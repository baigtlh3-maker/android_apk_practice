.class public final Lyads/gb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q5;


# instance fields
.field public final a:Lyads/d9;

.field public final b:Lyads/ya3;


# direct methods
.method public constructor <init>(Lyads/d9;Lyads/ya3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/gb3;->a:Lyads/d9;

    .line 3
    iput-object p2, p0, Lyads/gb3;->b:Lyads/ya3;

    return-void
.end method


# virtual methods
.method public final a()Lyads/g9;
    .locals 1

    .line 1
    new-instance v0, Lyads/nb3;

    iget-object p0, p0, Lyads/gb3;->a:Lyads/d9;

    invoke-direct {v0, p0}, Lyads/nb3;-><init>(Lyads/d9;)V

    return-object v0
.end method

.method public final b()Lyads/z2;
    .locals 1

    .line 1
    new-instance v0, Lyads/vb3;

    iget-object p0, p0, Lyads/gb3;->b:Lyads/ya3;

    invoke-direct {v0, p0}, Lyads/vb3;-><init>(Lyads/ya3;)V

    return-object v0
.end method
