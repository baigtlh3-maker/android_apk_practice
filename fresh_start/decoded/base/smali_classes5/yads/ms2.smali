.class public final Lyads/ms2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yi2;

.field public final b:Lyads/x5;

.field public final c:Lyads/ik;

.field public final d:Lyads/jk2;

.field public final e:Lyads/z80;

.field public final f:Lyads/lk2;


# direct methods
.method public constructor <init>(Lyads/yi2;Lyads/x5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ms2;->a:Lyads/yi2;

    .line 3
    iput-object p2, p0, Lyads/ms2;->b:Lyads/x5;

    .line 7
    new-instance p1, Lyads/ik;

    invoke-direct {p1}, Lyads/ik;-><init>()V

    iput-object p1, p0, Lyads/ms2;->c:Lyads/ik;

    .line 8
    new-instance p1, Lyads/jk2;

    invoke-direct {p1}, Lyads/jk2;-><init>()V

    iput-object p1, p0, Lyads/ms2;->d:Lyads/jk2;

    .line 9
    new-instance p1, Lyads/z80;

    invoke-direct {p1}, Lyads/z80;-><init>()V

    iput-object p1, p0, Lyads/ms2;->e:Lyads/z80;

    .line 10
    new-instance p1, Lyads/lk2;

    invoke-direct {p1}, Lyads/lk2;-><init>()V

    iput-object p1, p0, Lyads/ms2;->f:Lyads/lk2;

    return-void
.end method
