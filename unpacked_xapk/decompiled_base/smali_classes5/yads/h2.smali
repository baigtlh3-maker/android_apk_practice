.class public final Lyads/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/k2;


# instance fields
.field public final a:Lyads/d9;

.field public final b:Lyads/i9;

.field public final c:Lyads/ge4;

.field public final d:Z


# direct methods
.method public constructor <init>(Lyads/d9;Lyads/i4;Lyads/i9;Lyads/ge4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/h2;->a:Lyads/d9;

    .line 4
    iput-object p3, p0, Lyads/h2;->b:Lyads/i9;

    .line 5
    iput-object p4, p0, Lyads/h2;->c:Lyads/ge4;

    .line 6
    iput-boolean p5, p0, Lyads/h2;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lyads/ge4;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/h2;->c:Lyads/ge4;

    return-object p0
.end method

.method public final b()Lyads/i9;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/h2;->b:Lyads/i9;

    return-object p0
.end method
