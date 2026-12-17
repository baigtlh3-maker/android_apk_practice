.class public final synthetic Lyads/o93$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/o93;


# direct methods
.method public synthetic constructor <init>(Lyads/o93;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/o93$0;->f$0:Lyads/o93;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/o93$0;->f$0:Lyads/o93;

    check-cast p1, Lyads/vl3;

    invoke-static {p0, p1}, Lyads/o93;->a(Lyads/o93;Lyads/vl3;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method
