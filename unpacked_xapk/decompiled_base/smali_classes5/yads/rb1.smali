.class public final Lyads/rb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ii1;

.field public final b:Lyads/ii1;

.field public final c:Lyads/sz1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/rb1;->a:Lyads/ii1;

    .line 3
    iput-object v0, p0, Lyads/rb1;->b:Lyads/ii1;

    .line 4
    iput-object v0, p0, Lyads/rb1;->c:Lyads/sz1;

    return-void
.end method

.method public constructor <init>(Lyads/ii1;Lyads/ii1;Lyads/sz1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/rb1;->a:Lyads/ii1;

    .line 7
    iput-object p2, p0, Lyads/rb1;->b:Lyads/ii1;

    .line 8
    iput-object p3, p0, Lyads/rb1;->c:Lyads/sz1;

    return-void
.end method
