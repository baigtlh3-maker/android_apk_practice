.class public final Lyads/go1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ho1;


# instance fields
.field public final a:Lyads/h91;

.field public b:Z


# direct methods
.method public constructor <init>(Lyads/h91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/go1;->a:Lyads/h91;

    return-void
.end method


# virtual methods
.method public final a()Lyads/h91;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/go1;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lyads/go1;->b:Z

    .line 6
    iget-object p0, p0, Lyads/go1;->a:Lyads/h91;

    return-object p0
.end method

.method public final getItem()Lyads/h91;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/go1;->a:Lyads/h91;

    return-object p0
.end method
