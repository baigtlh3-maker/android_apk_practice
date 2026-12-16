.class public abstract Lyads/c7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/b7;

.field public static final b:Lyads/b7;

.field public static final c:Lyads/b7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/b7;

    const-string v1, "Fullscreen ad was already presented. Fullscreen can be presented just once."

    invoke-direct {v0, v1}, Lyads/b7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyads/c7;->a:Lyads/b7;

    .line 5
    new-instance v0, Lyads/b7;

    const-string v1, "Fullscreen ad was already cleared. Fullscreen can\'t be shown."

    invoke-direct {v0, v1}, Lyads/b7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyads/c7;->b:Lyads/b7;

    .line 9
    new-instance v0, Lyads/b7;

    const-string v1, "The ad impression frequency limit has been reached for this ad unit. Please try again later."

    invoke-direct {v0, v1}, Lyads/b7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyads/c7;->c:Lyads/b7;

    return-void
.end method
