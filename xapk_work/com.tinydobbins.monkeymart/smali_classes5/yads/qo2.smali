.class public final Lyads/qo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gs;


# instance fields
.field public final synthetic a:Lyads/wc4;

.field public final synthetic b:Lyads/xc4;


# direct methods
.method public constructor <init>(Lyads/wc4;Lyads/xc4;)V
    .locals 0

    iput-object p1, p0, Lyads/qo2;->a:Lyads/wc4;

    iput-object p2, p0, Lyads/qo2;->b:Lyads/xc4;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/tf0;

    .line 2
    iget-object p0, p0, Lyads/qo2;->a:Lyads/wc4;

    invoke-virtual {p0, p1}, Lyads/wc4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lyads/tn5;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/qo2;->b:Lyads/xc4;

    invoke-virtual {p0, p1}, Lyads/xc4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
