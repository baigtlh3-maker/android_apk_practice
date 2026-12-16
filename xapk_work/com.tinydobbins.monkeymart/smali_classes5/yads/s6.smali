.class public final Lyads/s6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/p00;


# instance fields
.field public final a:Lyads/q6;

.field public final b:I


# direct methods
.method public constructor <init>(Lyads/q6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/s6;->a:Lyads/q6;

    .line 3
    iput p2, p0, Lyads/s6;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/s6;->a:Lyads/q6;

    .line 2
    iget v0, v0, Lyads/q6;->b:I

    .line 3
    iget p0, p0, Lyads/s6;->b:I

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
