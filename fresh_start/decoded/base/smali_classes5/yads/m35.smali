.class public final Lyads/m35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/d55;


# static fields
.field public static final a:Lyads/m35;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/m35;

    invoke-direct {v0}, Lyads/m35;-><init>()V

    sput-object v0, Lyads/m35;->a:Lyads/m35;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ")"

    return-object p0
.end method
