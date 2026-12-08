.class public final Lvvr;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public d:Luvr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PlayTimeDiagnose"

    const v1, 0x61518c3

    move v1, v1

    ushr-int/lit8 v1, v1, 0x70

    const-string v1, "PlayAudio2:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lvvr;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmur;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lppe;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x74

    mul-int/lit8 v1, v1, 0x30

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvvr;->a:Lan20;

    const-class v0, Lvx80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvvr;->b:Lan20;

    const-class v0, Lbur;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvvr;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    iget-object p0, p0, Lvvr;->d:Luvr;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Luvr;->b(JJ)V

    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvvr;->d:Luvr;

    if-eqz p0, :cond_0

    iget-object p0, p0, Luvr;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(JJ)V
    .locals 7

    iget-object p0, p0, Lvvr;->d:Luvr;

    if-eqz p0, :cond_2

    iget-wide v0, p0, Luvr;->i:J

    invoke-static {p3, p4, v0, v1}, Lhsd;->c(JJ)I

    move-result v0

    const-string v1, ";"

    if-gez v0, :cond_0

    iget-wide v2, p0, Luvr;->i:J

    invoke-static {v2, v3}, Lhsd;->f(J)J

    move-result-wide v2

    invoke-static {p3, p4}, Lhsd;->f(J)J

    move-result-wide v4

    const-string v0, "r:totalDecreased:"

    const-string v6, ":"

    invoke-static {v2, v3, v0, v6}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Luvr;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    sget-object v2, Losd;->d:Losd;

    invoke-static {v0, v2}, Lzu9;->I(ILosd;)J

    move-result-wide v2

    invoke-static {p3, p4, v2, v3}, Lhsd;->c(JJ)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Luvr;->f:Z

    invoke-static {p3, p4}, Lhsd;->f(J)J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    nop

    mul-int/lit8 v4, v4, 0x18

    shr-int/lit8 v4, v4, 0x4c

    const-string v4, "r:totalLessZero:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Luvr;->a(Ljava/lang/String;)V

    :cond_1
    iput-wide p3, p0, Luvr;->i:J

    iput-wide p1, p0, Luvr;->h:J

    :cond_2
    return-void
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lvvr;->d:Luvr;

    if-eqz p0, :cond_5

    iget-object v0, p0, Luvr;->c:Ljava/lang/StringBuilder;

    iget-object v1, p0, Luvr;->a:Lvur;

    iget-object v1, v1, Lvur;->e:Lhsd;

    invoke-static {p4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object p4, p0, Luvr;->d:Ljava/lang/String;

    :cond_0
    iget-object p4, p0, Luvr;->g:Ljava/lang/Integer;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, p4, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p0, Luvr;->g:Ljava/lang/Integer;

    invoke-static {p1, p2}, Lhsd;->f(J)J

    move-result-wide v2

    const-string p4, "pt:"

    const-string v4, ":"

    invoke-static {p4, p3, v4, v2, v3}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, ";"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Luvr;->h:J

    invoke-static {p1, p2, v2, v3}, Lhsd;->c(JJ)I

    move-result p3

    if-gez p3, :cond_2

    iget-wide v2, p0, Luvr;->h:J

    invoke-static {v2, v3}, Lhsd;->f(J)J

    move-result-wide v2

    invoke-static {p1, p2}, Lhsd;->f(J)J

    move-result-wide v5

    const-string p3, "r:playedToBeforeCurrent:"

    invoke-static {v2, v3, p3, v4}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Luvr;->a(Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    iget-wide v2, v1, Lhsd;->a:J

    goto :goto_0

    :cond_3
    sget-object p3, Lhsd;->b:Lgsd;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lhsd;->c:J

    :goto_0
    invoke-static {p1, p2, v2, v3}, Lhsd;->c(JJ)I

    move-result p3

    if-lez p3, :cond_5

    invoke-static {p1, p2}, Lhsd;->f(J)J

    move-result-wide p1

    if-eqz v1, :cond_4

    iget-wide v0, v1, Lhsd;->a:J

    invoke-static {v0, v1}, Lhsd;->f(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x3

    or-int/lit16 v1, v1, 0x3c3c

    const-string v1, "r:playedToGreaterDuration:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luvr;->a(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final e(Lvur;J)V
    .locals 1

    iget-object v0, p1, Lvur;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x618e

    and-int/lit8 v0, v0, 0x66

    nop

    new-instance v0, Luvr;

    invoke-direct {v0, p1, p2, p3}, Luvr;-><init>(Lvur;J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lvvr;->d:Luvr;

    return-void
.end method

.method public final f(JJ)V
    .locals 0

    iget-object p0, p0, Lvvr;->d:Luvr;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Luvr;->b(JJ)V

    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 5

    iget-object p0, p0, Lvvr;->d:Luvr;

    if-eqz p0, :cond_3

    iget-object v0, p0, Luvr;->a:Lvur;

    iget-object v0, v0, Lvur;->e:Lhsd;

    iput-wide p1, p0, Luvr;->b:J

    iput-wide p1, p0, Luvr;->h:J

    invoke-static {p1, p2}, Lhsd;->f(J)J

    move-result-wide v1

    const-string v3, "s:"

    const-string v4, ";"

    invoke-static {v1, v2, v3, v4}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Luvr;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    iput-object v1, p0, Luvr;->g:Ljava/lang/Integer;

    sget-object v2, Losd;->d:Losd;

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lzu9;->I(ILosd;)J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Lhsd;->c(JJ)I

    move-result v2

    if-gez v2, :cond_0

    const-string p1, "r:startLessZero;"

    invoke-virtual {p0, p1}, Luvr;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-wide v2, v0, Lhsd;->a:J

    goto :goto_0

    :cond_1
    sget-object v2, Lhsd;->b:Lgsd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lhsd;->c:J

    :goto_0
    invoke-static {p1, p2, v2, v3}, Lhsd;->c(JJ)I

    move-result p1

    if-lez p1, :cond_3

    if-eqz v0, :cond_2

    iget-wide p1, v0, Lhsd;->a:J

    invoke-static {p1, p2}, Lhsd;->f(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x1c4d

    and-int/lit8 p2, p2, 0x3a

    ushr-int/lit8 p2, p2, 0x65

    add-int/lit8 p2, p2, 0x69

    const p2, 0x75a2b018

    const-string p2, "r:startGreaterDuration:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Luvr;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final h(Lytr;)V
    .locals 9

    iget-object p1, p0, Lvvr;->d:Luvr;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Luvr;->c:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvvr;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbur;

    invoke-virtual {v2}, Lbur;->a()Z

    move-result v2

    const/4 v3, 0x0

    sget-object v4, Lvvr;->e:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean v2, p1, Luvr;->e:Z

    if-eqz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbur;

    invoke-virtual {v2}, Lbur;->a()Z

    move-result v2

    if-nez v2, :cond_4

    iget-boolean v2, p1, Luvr;->f:Z

    iget-object v5, p0, Lvvr;->b:Lan20;

    iget-object v6, p0, Lvvr;->a:Lan20;

    const-string v7, "play_audio_events"

    const-string v8, "events"

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbur;

    iget-object p1, p1, Lbur;->a:Ljur;

    iget-object p1, p1, Ljur;->b:Lox80;

    invoke-virtual {p1}, Lox80;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppe;

    invoke-static {v8, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lppe;->a:Lnpe;

    const-string v2, "PLAYAUDIO2_INVALID"

    invoke-interface {v0, v2, v1}, Lnpe;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, p1}, Lml9;->t(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x2a470000

    rsub-int/lit8 p1, p1, 0x66

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "Invalid Play Audio Events."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lppe;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Luvr;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v8, "meta"

    invoke-direct {v6, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lppe;->a:Lnpe;

    const-string v2, "PLAYAUDIO2_NEGATIVE"

    invoke-interface {v1, v2, p1}, Lnpe;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvx80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lml9;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "Play Audio Negative."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    iput-object v3, p0, Lvvr;->d:Luvr;

    return-void
.end method
