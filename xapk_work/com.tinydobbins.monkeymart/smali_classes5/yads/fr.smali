.class public final Lyads/fr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fg2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/a04;Lyads/lg2;Lyads/zi5;Lyads/pi3;Lyads/qi3;Lyads/ey3;)Lyads/er;
    .locals 0

    .line 1
    new-instance p0, Lyads/er;

    invoke-direct {p0, p1}, Lyads/er;-><init>(Lyads/a04;)V

    .line 2
    invoke-virtual {p1, p2}, Lyads/a04;->setHtmlWebViewListener(Lyads/lg2;)V

    return-object p0
.end method
