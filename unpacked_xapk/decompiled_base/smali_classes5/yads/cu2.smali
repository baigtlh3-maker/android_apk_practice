.class public final Lyads/cu2;
.super Lyads/e;
.source "SourceFile"


# static fields
.field public static final d:Lyads/cu2;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyads/cu2;

    invoke-direct {v0}, Lyads/cu2;-><init>()V

    sput-object v0, Lyads/cu2;->d:Lyads/cu2;

    .line 1
    const-string v0, "decimalFormat"

    sput-object v0, Lyads/cu2;->e:Ljava/lang/String;

    .line 4
    new-instance v0, Lyads/p82;

    sget-object v1, Lyads/qw1;->d:Lyads/qw1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    .line 5
    new-instance v1, Lyads/p82;

    sget-object v3, Lyads/qw1;->g:Lyads/qw1;

    invoke-direct {v1, v3, v2}, Lyads/p82;-><init>(Lyads/qw1;I)V

    const/4 v3, 0x2

    new-array v3, v3, [Lyads/p82;

    aput-object v0, v3, v2

    const/4 v0, 0x1

    aput-object v1, v3, v0

    .line 6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyads/cu2;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/text/DecimalFormat;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 2
    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 3
    sget-object p0, Lyads/cu2;->f:Ljava/util/List;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Number;
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/cu2;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/util/List;)Ljava/util/Locale;
    .locals 0

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method
