.class public final Lyads/jc2;
.super Lyads/ni;
.source "SourceFile"


# static fields
.field public static final d:Lyads/jc2;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/jc2;

    invoke-direct {v0}, Lyads/jc2;-><init>()V

    sput-object v0, Lyads/jc2;->d:Lyads/jc2;

    .line 1
    const-string v0, "getOptColorFromArray"

    sput-object v0, Lyads/jc2;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/ni;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lyads/jc2;->e:Ljava/lang/String;

    return-object p0
.end method
