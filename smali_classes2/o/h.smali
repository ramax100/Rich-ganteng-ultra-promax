.class public abstract synthetic Lo/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Ljava/lang/String;)Ljavax/net/ssl/SNIHostName;
    .locals 1

    new-instance v0, Ljavax/net/ssl/SNIHostName;

    invoke-direct {v0, p0}, Ljavax/net/ssl/SNIHostName;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic b()V
    .locals 1

    new-instance v0, Ljavax/net/ssl/SNIHostName;

    return-void
.end method

.method public static bridge synthetic c(Ljavax/net/ssl/SSLParameters;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLParameters;->setServerNames(Ljava/util/List;)V

    return-void
.end method
