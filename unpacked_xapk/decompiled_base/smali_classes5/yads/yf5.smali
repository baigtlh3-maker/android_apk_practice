.class public final Lyads/yf5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ce5;

.field public final b:Lyads/x5;

.field public final c:Lyads/cg5;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/ce5;Lyads/x5;Lyads/cg5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/yf5;->a:Lyads/ce5;

    .line 5
    iput-object p2, p0, Lyads/yf5;->b:Lyads/x5;

    .line 6
    iput-object p3, p0, Lyads/yf5;->c:Lyads/cg5;

    .line 9
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yf5;->d:Ljava/lang/Object;

    return-void
.end method
