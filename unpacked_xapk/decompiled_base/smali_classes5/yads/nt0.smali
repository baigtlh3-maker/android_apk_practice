.class public abstract Lyads/nt0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/w85;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lyads/kt0;->values()[Lyads/kt0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lyads/nt0$0;

    invoke-direct {v1}, Lyads/nt0$0;-><init>()V

    .line 2
    new-instance v2, Lyads/w85;

    invoke-direct {v2, v1, v0}, Lyads/w85;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 3
    sput-object v2, Lyads/nt0;->a:Lyads/w85;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyads/kt0;

    return p0
.end method
