.class public final Lyads/zo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/eo5;


# instance fields
.field public final a:Lyads/wo3;


# direct methods
.method public constructor <init>(Lyads/wo3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/zo3;->a:Lyads/wo3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fv3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zo3;->a:Lyads/wo3;

    .line 2
    iget-object p0, p0, Lyads/wo3;->a:Lyads/cp3;

    invoke-virtual {p0, p1}, Lyads/cp3;->a(Lyads/fv3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/yo3;

    return-object p0
.end method
