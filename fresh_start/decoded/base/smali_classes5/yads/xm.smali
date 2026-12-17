.class public final Lyads/xm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tm;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/xm;->a:I

    .line 3
    iput p2, p0, Lyads/xm;->b:I

    .line 4
    iput p3, p0, Lyads/xm;->c:I

    return-void
.end method


# virtual methods
.method public final getType()I
    .locals 0

    const p0, 0x68697661

    return p0
.end method
