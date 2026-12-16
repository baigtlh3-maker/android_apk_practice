.class public abstract Lyads/f40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/d40;

.field public static final b:Lyads/e40;

.field public static final c:Lyads/e40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/d40;

    invoke-direct {v0}, Lyads/d40;-><init>()V

    sput-object v0, Lyads/f40;->a:Lyads/d40;

    .line 55
    new-instance v0, Lyads/e40;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lyads/e40;-><init>(I)V

    sput-object v0, Lyads/f40;->b:Lyads/e40;

    .line 57
    new-instance v0, Lyads/e40;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyads/e40;-><init>(I)V

    sput-object v0, Lyads/f40;->c:Lyads/e40;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(II)Lyads/f40;
.end method

.method public abstract a(JJ)Lyads/f40;
.end method

.method public abstract a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/f40;
.end method

.method public abstract a(ZZ)Lyads/f40;
.end method

.method public abstract b(ZZ)Lyads/f40;
.end method
