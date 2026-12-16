.class public final Lyads/h30;
.super Lyads/d30;
.source "SourceFile"


# static fields
.field public static final e:Lyads/h30;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/h30;

    invoke-direct {v0}, Lyads/h30;-><init>()V

    sput-object v0, Lyads/h30;->e:Lyads/h30;

    .line 1
    const-string v0, "setColorRed"

    sput-object v0, Lyads/h30;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/w20;->e:Lyads/w20;

    .line 2
    invoke-direct {p0, v0}, Lyads/d30;-><init>(Lyads/n20;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/h30;->f:Ljava/lang/String;

    return-object p0
.end method
