.class public final synthetic Lyads/fy1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/kz4;


# instance fields
.field public final synthetic f$0:Lyads/fy1;


# direct methods
.method public synthetic constructor <init>(Lyads/fy1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fy1$0;->f$0:Lyads/fy1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/fy1$0;->f$0:Lyads/fy1;

    invoke-virtual {p0}, Lyads/fy1;->c()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
