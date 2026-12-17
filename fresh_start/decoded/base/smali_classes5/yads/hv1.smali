.class public final Lyads/hv1;
.super Lyads/n82;
.source "SourceFile"


# static fields
.field public static final a:Lyads/hv1;

.field public static final b:Ljava/util/List;

.field public static final c:Lyads/qw1;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyads/hv1;

    invoke-direct {v0}, Lyads/hv1;-><init>()V

    sput-object v0, Lyads/hv1;->a:Lyads/hv1;

    .line 1
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->g:Lyads/qw1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/hv1;->b:Ljava/util/List;

    .line 6
    sput-object v1, Lyads/hv1;->c:Lyads/qw1;

    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lyads/hv1;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/n82;-><init>()V

    return-void
.end method

.method public static final a(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 2

    .line 5
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\\"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    .line 2
    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    .line 3
    new-instance p1, Lkotlin/text/Regex;

    const-string p2, "[.*+?^${}()|\\[\\]\\\\]"

    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance p2, Lyads/hv1$0;

    invoke-direct {p2}, Lyads/hv1$0;-><init>()V

    invoke-virtual {p1, p0, p2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lyads/hv1;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "encodeRegex"

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    sget-object p0, Lyads/hv1;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    sget-boolean p0, Lyads/hv1;->d:Z

    return p0
.end method
