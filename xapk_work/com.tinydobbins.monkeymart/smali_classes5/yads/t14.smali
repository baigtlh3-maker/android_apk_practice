.class public final Lyads/t14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cz4;


# instance fields
.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/t14;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a(J)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final a(I)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(J)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/t14;->c:Ljava/util/List;

    return-object p0
.end method
