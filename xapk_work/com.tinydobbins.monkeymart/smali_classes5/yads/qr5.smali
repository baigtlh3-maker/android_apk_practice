.class public abstract Lyads/qr5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;I)Lyads/ze4;
    .locals 2

    .line 1
    new-instance v0, Lyads/xi4;

    invoke-direct {v0}, Lyads/xi4;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 4
    invoke-virtual {v0, p0}, Lyads/xi4;->a(Landroid/content/Context;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    .line 5
    invoke-static {p0}, Lyads/iv3;->a(Landroid/content/Context;)I

    .line 6
    new-instance v1, Lyads/sh3;

    invoke-direct {v1, v0}, Lyads/sh3;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 7
    new-instance v0, Lyads/va5;

    invoke-direct {v0, p0}, Lyads/va5;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance p0, Lyads/yg2;

    invoke-direct {p0, v1, v0}, Lyads/yg2;-><init>(Lyads/sh3;Lyads/va5;)V

    .line 9
    new-instance v0, Lyads/xs;

    invoke-direct {v0, p0}, Lyads/xs;-><init>(Lyads/yg2;)V

    .line 10
    new-instance p0, Lyads/cw3;

    invoke-direct {p0}, Lyads/cw3;-><init>()V

    .line 13
    new-instance v1, Lyads/ze4;

    invoke-direct {v1, p0, v0, p1}, Lyads/ze4;-><init>(Lyads/xv;Lyads/xs;I)V

    .line 14
    invoke-virtual {v1}, Lyads/ze4;->a()V

    return-object v1
.end method
