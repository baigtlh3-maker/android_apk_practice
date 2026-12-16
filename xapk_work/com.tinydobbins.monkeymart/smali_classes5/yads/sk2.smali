.class public final Lyads/sk2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lk2;

.field public final b:Lyads/au3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/lk2;

    invoke-direct {v0}, Lyads/lk2;-><init>()V

    .line 2
    new-instance v1, Lyads/au3;

    invoke-direct {v1}, Lyads/au3;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/sk2;->a:Lyads/lk2;

    .line 5
    iput-object v1, p0, Lyads/sk2;->b:Lyads/au3;

    return-void
.end method
