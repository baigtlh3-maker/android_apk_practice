.class public final synthetic Lyads/z71$23;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/x81;

.field public final synthetic f$1:Lyads/wz1;


# direct methods
.method public synthetic constructor <init>(Lyads/x81;Lyads/wz1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/z71$23;->f$0:Lyads/x81;

    iput-object p2, p0, Lyads/z71$23;->f$1:Lyads/wz1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/z71$23;->f$0:Lyads/x81;

    iget-object p0, p0, Lyads/z71$23;->f$1:Lyads/wz1;

    invoke-static {v0, p0}, Lyads/z71;->a(Lyads/x81;Lyads/wz1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
