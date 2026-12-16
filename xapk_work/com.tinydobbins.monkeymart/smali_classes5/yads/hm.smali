.class public final Lyads/hm;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:Z

.field public final e:Lyads/h62;


# direct methods
.method public constructor <init>(ILyads/h62;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    invoke-static {p1, v0}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 215
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 216
    iput-boolean p3, p0, Lyads/hm;->d:Z

    .line 217
    iput p1, p0, Lyads/hm;->c:I

    .line 218
    iput-object p2, p0, Lyads/hm;->e:Lyads/h62;

    return-void
.end method
