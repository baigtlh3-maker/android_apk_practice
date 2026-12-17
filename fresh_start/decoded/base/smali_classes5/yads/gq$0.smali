.class public final synthetic Lyads/gq$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/e05;


# instance fields
.field public final synthetic f$0:Lyads/gq;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lyads/gq;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gq$0;->f$0:Lyads/gq;

    iput p2, p0, Lyads/gq$0;->f$1:I

    iput p3, p0, Lyads/gq$0;->f$2:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/gq$0;->f$0:Lyads/gq;

    iget v1, p0, Lyads/gq$0;->f$1:I

    iget p0, p0, Lyads/gq$0;->f$2:I

    invoke-virtual {v0, v1, p0, p1}, Lyads/gq;->a(III)I

    move-result p0

    return p0
.end method
