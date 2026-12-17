.class public final Lyads/sp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vp5;


# static fields
.field public static final a:Lyads/sp5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/sp5;

    invoke-direct {v0}, Lyads/sp5;-><init>()V

    sput-object v0, Lyads/sp5;->a:Lyads/sp5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of p0, p1, Lyads/sp5;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x5c26cc1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Loaded"

    return-object p0
.end method
