.class public final Lyads/bd5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/zn5;

.field public final b:Lyads/ge5;

.field public final c:Lyads/cf2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/zn5;

    invoke-direct {v0}, Lyads/zn5;-><init>()V

    .line 2
    new-instance v1, Lyads/ge5;

    invoke-direct {v1, p1, p2}, Lyads/ge5;-><init>(Landroid/content/Context;Lyads/ge4;)V

    .line 3
    new-instance p1, Lyads/cf2;

    invoke-direct {p1}, Lyads/cf2;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/bd5;->a:Lyads/zn5;

    .line 8
    iput-object v1, p0, Lyads/bd5;->b:Lyads/ge5;

    .line 9
    iput-object p1, p0, Lyads/bd5;->c:Lyads/cf2;

    return-void
.end method
