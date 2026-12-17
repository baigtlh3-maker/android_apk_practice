.class public final Lyads/n83;
.super Lyads/m83;
.source "SourceFile"


# static fields
.field public static final i:Lyads/n83;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/l83;

    invoke-direct {v0}, Lyads/l83;-><init>()V

    .line 2
    new-instance v1, Lyads/n83;

    invoke-direct {v1, v0}, Lyads/n83;-><init>(Lyads/l83;)V

    .line 3
    sput-object v1, Lyads/n83;->i:Lyads/n83;

    return-void
.end method

.method public constructor <init>(Lyads/l83;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/m83;-><init>(Lyads/l83;)V

    return-void
.end method
