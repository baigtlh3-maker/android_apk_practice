.class public final Lyads/if1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/jf1;


# direct methods
.method public constructor <init>(Lyads/jf1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/if1;->c:Lyads/jf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/if1;->c:Lyads/jf1;

    .line 2
    iget v0, p0, Lyads/jf1;->b:I

    add-int/lit8 v0, v0, 0x1

    .line 3
    iput v0, p0, Lyads/jf1;->b:I

    return-void
.end method
