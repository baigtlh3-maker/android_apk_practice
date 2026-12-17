.class public final Lyads/y20;
.super Lyads/c30;
.source "SourceFile"


# static fields
.field public static final e:Lyads/y20;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/y20;

    invoke-direct {v0}, Lyads/y20;-><init>()V

    sput-object v0, Lyads/y20;->e:Lyads/y20;

    .line 1
    const-string v0, "getColorAlpha"

    sput-object v0, Lyads/y20;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/h20;->e:Lyads/h20;

    .line 2
    invoke-direct {p0, v0}, Lyads/c30;-><init>(Lyads/m20;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/y20;->f:Ljava/lang/String;

    return-object p0
.end method
