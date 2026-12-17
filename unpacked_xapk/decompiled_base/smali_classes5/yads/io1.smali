.class public final Lyads/io1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final a:Lyads/hq0;

.field public final b:Lyads/wz1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lyads/hq0;Lyads/wz1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/io1;->a:Lyads/hq0;

    .line 3
    iput-object p2, p0, Lyads/io1;->b:Lyads/wz1;

    .line 4
    iput-object p3, p0, Lyads/io1;->c:Lkotlin/jvm/functions/Function1;

    .line 5
    iput-object p4, p0, Lyads/io1;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lyads/fo1;

    iget-object v1, p0, Lyads/io1;->a:Lyads/hq0;

    iget-object v2, p0, Lyads/io1;->b:Lyads/wz1;

    invoke-direct {v0, p0, v1, v2}, Lyads/fo1;-><init>(Lyads/io1;Lyads/hq0;Lyads/wz1;)V

    return-object v0
.end method
