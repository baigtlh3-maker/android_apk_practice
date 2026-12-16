.class public final Lyads/ze0;
.super Lyads/cf0;
.source "SourceFile"


# static fields
.field public static final b:Lyads/ze0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/ze0;

    invoke-direct {v0}, Lyads/ze0;-><init>()V

    sput-object v0, Lyads/ze0;->b:Lyads/ze0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Ad Units"

    invoke-direct {p0, v0}, Lyads/cf0;-><init>(Ljava/lang/String;)V

    return-void
.end method
