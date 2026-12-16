.class public final Lyads/t20;
.super Lyads/lu2;
.source "SourceFile"


# static fields
.field public static final a:Lyads/t20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/t20;

    invoke-direct {v0}, Lyads/t20;-><init>()V

    sput-object v0, Lyads/t20;->a:Lyads/t20;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/lu2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lyads/rb5;

    .line 2
    new-instance p0, Lyads/g20;

    invoke-direct {p0, p1}, Lyads/g20;-><init>(I)V

    .line 3
    invoke-virtual {p2, p0}, Lyads/xb5;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyads/rb5;

    .line 2
    invoke-virtual {p1}, Lyads/xb5;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lyads/g20;

    .line 3
    iget p0, p0, Lyads/g20;->a:I

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
