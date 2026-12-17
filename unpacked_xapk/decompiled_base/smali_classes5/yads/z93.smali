.class public final Lyads/z93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/w93;


# instance fields
.field public final a:Lyads/e53;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/fs;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/e53;

    invoke-direct {v0, p1, p2}, Lyads/e53;-><init>(Lyads/fs;Z)V

    iput-object v0, p0, Lyads/z93;->a:Lyads/e53;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/z93;->c:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/z93;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/z93;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Lyads/w25;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/z93;->a:Lyads/e53;

    .line 2
    iget-object p0, p0, Lyads/e53;->o:Lyads/c53;

    return-object p0
.end method
