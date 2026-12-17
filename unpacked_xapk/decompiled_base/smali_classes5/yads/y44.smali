.class public final enum Lyads/y44;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lyads/y44;

.field public static final enum e:Lyads/y44;

.field public static final enum f:Lyads/y44;

.field public static final enum g:Lyads/y44;

.field public static final synthetic h:[Lyads/y44;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lyads/y44;

    const/4 v1, 0x0

    const-string v2, "preroll"

    const-string v3, "PREROLL"

    invoke-direct {v0, v3, v1, v2}, Lyads/y44;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/y44;->d:Lyads/y44;

    new-instance v1, Lyads/y44;

    const/4 v2, 0x1

    const-string v3, "midroll"

    const-string v4, "MIDROLL"

    invoke-direct {v1, v4, v2, v3}, Lyads/y44;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/y44;->e:Lyads/y44;

    new-instance v2, Lyads/y44;

    const/4 v3, 0x2

    const-string v4, "postroll"

    const-string v5, "POSTROLL"

    invoke-direct {v2, v5, v3, v4}, Lyads/y44;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/y44;->f:Lyads/y44;

    new-instance v3, Lyads/y44;

    const/4 v4, 0x3

    const-string v5, "standalone"

    const-string v6, "STANDALONE"

    invoke-direct {v3, v6, v4, v5}, Lyads/y44;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/y44;->g:Lyads/y44;

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Lyads/y44;

    move-result-object v0

    .line 2
    sput-object v0, Lyads/y44;->h:[Lyads/y44;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/y44;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/y44;
    .locals 1

    .line 1
    const-class v0, Lyads/y44;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/y44;

    return-object p0
.end method

.method public static values()[Lyads/y44;
    .locals 1

    .line 1
    sget-object v0, Lyads/y44;->h:[Lyads/y44;

    invoke-virtual {v0}, [Lyads/y44;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/y44;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/y44;->c:Ljava/lang/String;

    return-object p0
.end method
