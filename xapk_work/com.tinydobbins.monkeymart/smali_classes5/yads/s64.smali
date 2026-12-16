.class public final Lyads/s64;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lyads/r64;

.field public static final d:[Lkotlin/Lazy;


# instance fields
.field public final a:Lyads/u64;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyads/r64;

    invoke-direct {v0}, Lyads/r64;-><init>()V

    sput-object v0, Lyads/s64;->Companion:Lyads/r64;

    .line 1
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyads/s64$0;

    invoke-direct {v1}, Lyads/s64$0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Lazy;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, Lyads/s64;->d:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(ILyads/u64;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-eq v1, v0, :cond_0

    .line 1
    sget-object v0, Lyads/q64;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 2
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/s64;->a:Lyads/u64;

    iput-object p3, p0, Lyads/s64;->b:Ljava/lang/String;

    iput-object p4, p0, Lyads/s64;->c:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lyads/u64;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/s64;->a:Lyads/u64;

    .line 7
    iput-object p2, p0, Lyads/s64;->b:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lyads/s64;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lyads/u64;->Companion:Lyads/t64;

    invoke-virtual {v0}, Lyads/t64;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
