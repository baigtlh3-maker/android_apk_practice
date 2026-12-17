.class public final Lyads/f70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/d3;

.field public final c:Lyads/i70;

.field public final d:J

.field public final e:Lyads/xo2;

.field public f:Lyads/yk0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/d3;Lyads/i70;JLyads/xo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/f70;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lyads/f70;->b:Lyads/d3;

    .line 4
    iput-object p3, p0, Lyads/f70;->c:Lyads/i70;

    .line 5
    iput-wide p4, p0, Lyads/f70;->d:J

    .line 6
    iput-object p6, p0, Lyads/f70;->e:Lyads/xo2;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lyads/f70;->d:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "ad_break_#"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
