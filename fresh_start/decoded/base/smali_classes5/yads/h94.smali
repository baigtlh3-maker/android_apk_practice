.class public final Lyads/h94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q93;


# instance fields
.field public final a:Lyads/nc0;

.field public final b:Lyads/a94;

.field public c:Lyads/ik0;

.field public final d:Lyads/bl0;

.field public final e:I


# direct methods
.method public constructor <init>(Lyads/nc0;Lyads/pk0;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/h94$0;

    invoke-direct {v0, p2}, Lyads/h94$0;-><init>(Lyads/s02;)V

    .line 2
    new-instance p2, Lyads/ik0;

    invoke-direct {p2}, Lyads/ik0;-><init>()V

    new-instance v1, Lyads/bl0;

    invoke-direct {v1}, Lyads/bl0;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/h94;->a:Lyads/nc0;

    .line 5
    iput-object v0, p0, Lyads/h94;->b:Lyads/a94;

    .line 6
    iput-object p2, p0, Lyads/h94;->c:Lyads/ik0;

    .line 7
    iput-object v1, p0, Lyads/h94;->d:Lyads/bl0;

    const/high16 p1, 0x100000

    .line 8
    iput p1, p0, Lyads/h94;->e:I

    return-void
.end method

.method public static synthetic a(Lyads/s02;Lyads/d44;)Lyads/pv;
    .locals 0

    .line 1
    new-instance p1, Lyads/pv;

    invoke-direct {p1, p0}, Lyads/pv;-><init>(Lyads/s02;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lyads/y83;)Lyads/fs;
    .locals 8

    .line 5
    iget-object v0, p1, Lyads/y83;->d:Lyads/s83;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, Lyads/y83;->d:Lyads/s83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v1, Lyads/i94;

    iget-object v3, p0, Lyads/h94;->a:Lyads/nc0;

    iget-object v4, p0, Lyads/h94;->b:Lyads/a94;

    iget-object v0, p0, Lyads/h94;->c:Lyads/ik0;

    .line 21
    invoke-virtual {v0, p1}, Lyads/ik0;->a(Lyads/y83;)Lyads/wt1;

    move-result-object v5

    iget-object v6, p0, Lyads/h94;->d:Lyads/bl0;

    iget v7, p0, Lyads/h94;->e:I

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lyads/i94;-><init>(Lyads/y83;Lyads/nc0;Lyads/a94;Lyads/wt1;Lyads/bl0;I)V

    return-object v1
.end method

.method public final a(Lyads/ik0;)Lyads/q93;
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lyads/h94;->c:Lyads/ik0;

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
