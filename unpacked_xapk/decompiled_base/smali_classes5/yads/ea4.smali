.class public final Lyads/ea4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yu1;

.field public final b:Lyads/h35;

.field public final c:Lyads/c04;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lyads/yu1;Lyads/h35;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ea4;->a:Lyads/yu1;

    .line 3
    iput-object p2, p0, Lyads/ea4;->b:Lyads/h35;

    .line 4
    new-instance p1, Lyads/c04;

    const/16 p2, 0x40

    new-array p2, p2, [B

    invoke-direct {p1, p2}, Lyads/c04;-><init>([B)V

    iput-object p1, p0, Lyads/ea4;->c:Lyads/c04;

    return-void
.end method
