.class public final Lyads/wj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ac0;


# instance fields
.field public final a:Lyads/nc0;

.field public final b:I

.field public final c:Lyads/ty;


# direct methods
.method public constructor <init>(Lyads/nc0;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/ov;->l:Lyads/ty;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/wj0;->c:Lyads/ty;

    .line 4
    iput-object p1, p0, Lyads/wj0;->a:Lyads/nc0;

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lyads/wj0;->b:I

    return-void
.end method
