.class public final Lyads/os2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/o1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;Lyads/y80;)V
    .locals 7

    .line 1
    new-instance v2, Lyads/i4;

    sget-object v0, Lyads/v60;->i:Lyads/v60;

    .line 2
    new-instance v1, Lyads/b6;

    invoke-direct {v1}, Lyads/b6;-><init>()V

    .line 3
    invoke-direct {v2, v0, v1}, Lyads/i4;-><init>(Lyads/v60;Lyads/b6;)V

    .line 4
    new-instance v5, Lyads/ns2;

    invoke-direct {v5}, Lyads/ns2;-><init>()V

    .line 5
    new-instance v0, Lyads/o1;

    .line 6
    iget-object p3, p3, Lyads/y80;->e:Lyads/b90;

    if-eqz p3, :cond_0

    .line 7
    iget-object p3, p3, Lyads/b90;->a:Lyads/e12;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move-object v6, p3

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v6}, Lyads/o1;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/q1;Lyads/e12;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lyads/os2;->a:Lyads/o1;

    return-void
.end method
