.class public abstract Lyads/wc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyads/vc0;)Ljava/util/Calendar;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lyads/vc0;->d:Ljava/util/TimeZone;

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 4
    iget-wide v1, p0, Lyads/vc0;->c:J

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    return-object v0
.end method
