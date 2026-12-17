.class public Lyads/pz1;
.super Lyads/sz1;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/sz1;-><init>()V

    iput-object p1, p0, Lyads/pz1;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pz1;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public a(Lyads/wz1;)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/pz1;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;
    .locals 0

    .line 3
    sget-object p0, Lyads/bp0;->a:Lyads/bp0;

    return-object p0
.end method

.method public final b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pz1;->a:Ljava/lang/Object;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p0, Lyads/bp0;->a:Lyads/bp0;

    return-object p0
.end method
