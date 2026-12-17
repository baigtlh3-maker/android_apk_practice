.class public final enum Lyads/fy2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum c:Lyads/fy2;

.field public static final synthetic d:[Lyads/fy2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/fy2;

    invoke-direct {v0}, Lyads/fy2;-><init>()V

    sput-object v0, Lyads/fy2;->c:Lyads/fy2;

    .line 2
    filled-new-array {v0}, [Lyads/fy2;

    move-result-object v0

    .line 3
    sput-object v0, Lyads/fy2;->d:[Lyads/fy2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/fy2;
    .locals 1

    .line 1
    const-class v0, Lyads/fy2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/fy2;

    return-object p0
.end method

.method public static values()[Lyads/fy2;
    .locals 1

    .line 1
    sget-object v0, Lyads/fy2;->d:[Lyads/fy2;

    invoke-virtual {v0}, [Lyads/fy2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/fy2;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
