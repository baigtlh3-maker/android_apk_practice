.class public interface abstract Lyads/b31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/b31;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/b31$0;

    invoke-direct {v0}, Lyads/b31$0;-><init>()V

    sput-object v0, Lyads/b31;->a:Lyads/b31;

    return-void
.end method

.method public static synthetic a(Lyads/bq0;Ljava/lang/String;Lyads/y21;)Lyads/a23;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "To load patch you must provide implementation of DivDownloader to your DivConfiguration. "

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public abstract b(Lyads/bq0;Ljava/lang/String;Lyads/y21;)Lyads/a23;
.end method
