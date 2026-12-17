.class public final Lyads/u4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/w4;


# direct methods
.method public constructor <init>(Lyads/w4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/u4;->c:Lyads/w4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p0, p0, Lyads/u4;->c:Lyads/w4;

    .line 3
    iget-object p0, p0, Lyads/w4;->b:Ljava/lang/String;

    invoke-static {p0}, Lyads/ue4;->a(Ljava/lang/Object;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
