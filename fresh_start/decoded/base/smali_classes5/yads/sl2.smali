.class public final Lyads/sl2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/hf5;

.field public final b:Lyads/nr5;


# direct methods
.method public constructor <init>(Lyads/hf5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/nr5;

    invoke-direct {v0}, Lyads/nr5;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/sl2;->a:Lyads/hf5;

    .line 4
    iput-object v0, p0, Lyads/sl2;->b:Lyads/nr5;

    return-void
.end method
