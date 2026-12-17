.class public final synthetic Lyads/td5$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lyads/ne5;


# instance fields
.field public final synthetic f$0:Lyads/td5;

.field public final synthetic f$1:Lyads/xc5;


# direct methods
.method public synthetic constructor <init>(Lyads/td5;Lyads/xc5;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/td5$0;->f$0:Lyads/td5;

    iput-object p2, p0, Lyads/td5$0;->f$1:Lyads/xc5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/td5$0;->f$0:Lyads/td5;

    iget-object p0, p0, Lyads/td5$0;->f$1:Lyads/xc5;

    invoke-static {v0, p0}, Lyads/td5;->a(Lyads/td5;Lyads/xc5;)V

    return-void
.end method
