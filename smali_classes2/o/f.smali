.class public abstract synthetic Lo/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(I)Landroid/content/AttributionSource$Builder;
    .locals 1

    new-instance v0, Landroid/content/AttributionSource$Builder;

    invoke-direct {v0, p0}, Landroid/content/AttributionSource$Builder;-><init>(I)V

    return-object v0
.end method

.method public static bridge synthetic b(Landroid/content/AttributionSource$Builder;)Landroid/content/AttributionSource$Builder;
    .locals 1

    const-string v0, "app.pbmobile.nativo"

    invoke-virtual {p0, v0}, Landroid/content/AttributionSource$Builder;->setPackageName(Ljava/lang/String;)Landroid/content/AttributionSource$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/content/AttributionSource$Builder;)Landroid/content/AttributionSource;
    .locals 0

    invoke-virtual {p0}, Landroid/content/AttributionSource$Builder;->build()Landroid/content/AttributionSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()V
    .locals 1

    new-instance v0, Landroid/content/AttributionSource$Builder;

    return-void
.end method
