.class public final Lyads/s61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ej2;


# instance fields
.field public final synthetic a:Lyads/o61;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/o61;)V
    .locals 0

    iput-object p2, p0, Lyads/s61;->a:Lyads/o61;

    iput-object p1, p0, Lyads/s61;->b:Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/dj2;Z)V
    .locals 2

    .line 2
    iget-object p1, p1, Lyads/dj2;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lyads/s61;->b:Ljava/lang/String;

    iget-object p0, p0, Lyads/s61;->a:Lyads/o61;

    if-eqz p2, :cond_0

    .line 4
    sget-object p2, Lyads/pu;->d:Lyads/pu;

    goto :goto_0

    :cond_0
    sget-object p2, Lyads/pu;->c:Lyads/pu;

    .line 22
    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 23
    new-instance v1, Lyads/tw;

    .line 24
    invoke-direct {v1, p1, v0, p2}, Lyads/tw;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Lyads/pu;)V

    .line 25
    invoke-virtual {p0, v1}, Lyads/o61;->a(Lyads/tw;)V

    :cond_1
    return-void
.end method

.method public final a(Lyads/tn5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/s61;->a:Lyads/o61;

    invoke-virtual {p0}, Lyads/o61;->a()V

    return-void
.end method
