.class public abstract Lyads/e;
.super Lyads/n82;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lyads/qw1;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x23

    .line 1
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyads/e;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/n82;-><init>()V

    .line 3
    sget-object v0, Lyads/qw1;->g:Lyads/qw1;

    iput-object v0, p0, Lyads/e;->a:Lyads/qw1;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lyads/e;->b:Z

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    .line 93
    invoke-static {p0}, Lyads/pw1;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    const/4 p1, 0x0

    .line 1
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/e;->b(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p3}, Lyads/e;->c(Ljava/util/List;)Ljava/util/Locale;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 76
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge p1, v3, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 77
    sget-object v5, Lyads/e;->c:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0, p2, p3, v4}, Lyads/e;->a(Lyads/nw1;Ljava/util/List;Ljava/lang/Exception;)V

    throw v4

    .line 79
    :cond_1
    invoke-static {v2}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object p1

    .line 81
    :try_start_0
    new-instance v2, Ljava/text/DecimalFormat;

    invoke-direct {v2, v1, p1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    invoke-virtual {p0, v2, v0}, Lyads/e;->a(Ljava/text/DecimalFormat;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    .line 86
    invoke-virtual {p0, p2, p3, p1}, Lyads/e;->a(Lyads/nw1;Ljava/util/List;Ljava/lang/Exception;)V

    throw v4

    .line 87
    :cond_2
    invoke-virtual {p0, p2, p3, v4}, Lyads/e;->a(Lyads/nw1;Ljava/util/List;Ljava/lang/Exception;)V

    throw v4
.end method

.method public abstract a(Ljava/text/DecimalFormat;Ljava/lang/Number;)Ljava/lang/String;
.end method

.method public final a(Ljava/util/List;Z)Ljava/lang/String;
    .locals 9

    .line 91
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lyads/n82;->b()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lyads/e$0;

    invoke-direct {v6}, Lyads/e$0;-><init>()V

    const/16 v7, 0x19

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-string v3, ")"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/nw1;Ljava/util/List;Ljava/lang/Exception;)V
    .locals 1

    .line 88
    instance-of p1, p1, Lyads/gw1;

    .line 89
    invoke-virtual {p0, p2, p1}, Lyads/e;->a(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p0

    .line 90
    new-instance p1, Lyads/ow1;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to evaluate ["

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]. Incorrect format pattern."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, p3}, Lyads/ow1;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Number;
.end method

.method public abstract c(Ljava/util/List;)Ljava/util/Locale;
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/e;->a:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyads/e;->b:Z

    return p0
.end method
