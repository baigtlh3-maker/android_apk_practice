.class public final synthetic Lyads/o53$2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/g53;


# direct methods
.method public synthetic constructor <init>(Lyads/g53;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/o53$2;->f$0:Lyads/g53;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/o53$2;->f$0:Lyads/g53;

    check-cast p1, Lyads/g53;

    invoke-static {p0, p1}, Lyads/o53;->a(Lyads/g53;Lyads/g53;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
