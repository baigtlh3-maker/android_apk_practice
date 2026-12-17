.class public final Lyads/f30;
.super Lyads/d30;
.source "SourceFile"


# static fields
.field public static final e:Lyads/f30;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/f30;

    invoke-direct {v0}, Lyads/f30;-><init>()V

    sput-object v0, Lyads/f30;->e:Lyads/f30;

    .line 1
    const-string v0, "setColorGreen"

    sput-object v0, Lyads/f30;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/r20;->e:Lyads/r20;

    .line 2
    invoke-direct {p0, v0}, Lyads/d30;-><init>(Lyads/n20;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/f30;->f:Ljava/lang/String;

    return-object p0
.end method
