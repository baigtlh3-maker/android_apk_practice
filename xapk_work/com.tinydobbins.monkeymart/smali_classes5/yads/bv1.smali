.class public final Lyads/bv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ag4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lyads/de4;
    .locals 2

    .line 1
    new-instance p0, Lyads/de4;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    return-object p0
.end method
