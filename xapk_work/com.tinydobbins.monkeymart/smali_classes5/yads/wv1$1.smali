.class public final synthetic Lyads/wv1$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/bp0;


# instance fields
.field public final synthetic f$0:Lyads/wv1;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyads/wv1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wv1$1;->f$0:Lyads/wv1;

    iput-object p2, p0, Lyads/wv1$1;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/wv1$1;->f$0:Lyads/wv1;

    iget-object p0, p0, Lyads/wv1$1;->f$1:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p0}, Lyads/wv1;->a(Lyads/wv1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
