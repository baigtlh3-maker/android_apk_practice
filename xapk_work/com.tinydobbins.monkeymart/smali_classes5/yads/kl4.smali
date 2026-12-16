.class public final Lyads/kl4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/fp4;

.field public final c:Lyads/iv1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/fp4;Lyads/iv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/kl4;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/kl4;->b:Lyads/fp4;

    .line 5
    iput-object p3, p0, Lyads/kl4;->c:Lyads/iv1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/iv1;)V
    .locals 1

    .line 6
    new-instance v0, Lyads/fp4;

    invoke-direct {v0, p1}, Lyads/fp4;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lyads/kl4;->a:Landroid/content/Context;

    .line 10
    iput-object v0, p0, Lyads/kl4;->b:Lyads/fp4;

    .line 11
    iput-object p2, p0, Lyads/kl4;->c:Lyads/iv1;

    return-void
.end method

.method public static final a(Lyads/qa4;)Ljava/lang/CharSequence;
    .locals 2

    .line 3
    invoke-interface {p0}, Lyads/qa4;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lyads/qa4;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/ov1;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/ov1;->b:Ljava/util/List;

    .line 2
    new-instance v6, Lyads/kl4$0;

    invoke-direct {v6}, Lyads/kl4$0;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v1, "&"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
