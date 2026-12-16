.class public final Lyads/bd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rf2;

.field public final b:Lyads/rf2;

.field public final c:Lyads/rf2;

.field public final d:Lyads/rf2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lyads/rf2;->a:Lyads/qf2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v1, Lyads/qf2;->c:Lyads/rf2;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v0, Lyads/qf2;->b:Lyads/rf2;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v1, p0, Lyads/bd4;->a:Lyads/rf2;

    .line 22
    iput-object v1, p0, Lyads/bd4;->b:Lyads/rf2;

    .line 26
    iput-object v1, p0, Lyads/bd4;->c:Lyads/rf2;

    .line 30
    iput-object v0, p0, Lyads/bd4;->d:Lyads/rf2;

    return-void
.end method
