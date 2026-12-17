.class public final Lyads/a6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ar3;


# instance fields
.field public final a:Lyads/e62;


# direct methods
.method public constructor <init>(Lyads/e62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/a6;->a:Lyads/e62;

    return-void
.end method


# virtual methods
.method public final a(Lyads/jl2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/a6;->a:Lyads/e62;

    .line 2
    iget-object p1, p1, Lyads/jl2;->a:Ljava/util/LinkedHashSet;

    .line 3
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
