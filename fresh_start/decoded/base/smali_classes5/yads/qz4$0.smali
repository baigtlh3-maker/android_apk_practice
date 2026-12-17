.class public final synthetic Lyads/qz4$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Lyads/qz4;

.field public final synthetic f$1:Lyads/jh0;


# direct methods
.method public synthetic constructor <init>(Lyads/qz4;Lyads/jh0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qz4$0;->f$0:Lyads/qz4;

    iput-object p2, p0, Lyads/qz4$0;->f$1:Lyads/jh0;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/qz4$0;->f$0:Lyads/qz4;

    iget-object p0, p0, Lyads/qz4$0;->f$1:Lyads/jh0;

    invoke-static {v0, p0, p1, p2}, Lyads/qz4;->a(Lyads/qz4;Lyads/jh0;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
