.class public final synthetic Lyads/m6$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/i6;


# instance fields
.field public final synthetic f$0:Lyads/m6;

.field public final synthetic f$1:Lyads/bt2;


# direct methods
.method public synthetic constructor <init>(Lyads/m6;Lyads/bt2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/m6$0;->f$0:Lyads/m6;

    iput-object p2, p0, Lyads/m6$0;->f$1:Lyads/bt2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/m6$0;->f$0:Lyads/m6;

    iget-object p0, p0, Lyads/m6$0;->f$1:Lyads/bt2;

    invoke-static {v0, p0}, Lyads/m6;->b(Lyads/m6;Lyads/bt2;)V

    return-void
.end method
