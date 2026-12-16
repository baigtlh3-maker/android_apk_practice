.class public final Lyads/yk2;
.super Lyads/g;
.source "SourceFile"


# instance fields
.field public final e:Lyads/bl2;


# direct methods
.method public constructor <init>(Lyads/bl2;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lyads/g;-><init>(II)V

    .line 2
    iput-object p1, p0, Lyads/yk2;->e:Lyads/bl2;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/yk2;->e:Lyads/bl2;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
