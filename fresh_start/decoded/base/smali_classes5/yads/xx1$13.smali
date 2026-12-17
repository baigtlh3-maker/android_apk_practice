.class public final synthetic Lyads/xx1$13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/r13;


# instance fields
.field public final synthetic f$0:Lyads/y83;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lyads/y83;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xx1$13;->f$0:Lyads/y83;

    iput p2, p0, Lyads/xx1$13;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/xx1$13;->f$0:Lyads/y83;

    iget p0, p0, Lyads/xx1$13;->f$1:I

    check-cast p1, Lyads/t34;

    invoke-static {v0, p0, p1}, Lyads/xx1;->a(Lyads/y83;ILyads/t34;)V

    return-void
.end method
