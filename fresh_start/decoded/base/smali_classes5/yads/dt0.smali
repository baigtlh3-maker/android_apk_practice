.class public final Lyads/dt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/sz1;

.field public final c:Lyads/sz1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/ct0;->d:Lyads/bt0;

    .line 2
    sget-object v0, Lyads/q04;->a:Lyads/q04;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lyads/sz1;Lyads/sz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/dt0;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lyads/dt0;->b:Lyads/sz1;

    .line 4
    iput-object p3, p0, Lyads/dt0;->c:Lyads/sz1;

    return-void
.end method
