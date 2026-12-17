.class public final Lyads/g13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/kk;

.field public final b:Lyads/t9;

.field public final c:Lyads/nr5;

.field public final d:Lyads/o13;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;Lyads/kk;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/t9;

    invoke-direct {v0}, Lyads/t9;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p3, p0, Lyads/g13;->a:Lyads/kk;

    .line 6
    iput-object v0, p0, Lyads/g13;->b:Lyads/t9;

    .line 9
    new-instance p3, Lyads/nr5;

    invoke-direct {p3}, Lyads/nr5;-><init>()V

    iput-object p3, p0, Lyads/g13;->c:Lyads/nr5;

    .line 10
    new-instance p3, Lyads/o13;

    invoke-direct {p3, p1, p2}, Lyads/o13;-><init>(Landroid/content/Context;Lyads/ge4;)V

    iput-object p3, p0, Lyads/g13;->d:Lyads/o13;

    return-void
.end method
