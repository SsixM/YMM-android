.class public final Lcom/yandex/21/passport/sloth/dependencies/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/data/k;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/data/k;ZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->a:Lcom/yandex/21/passport/sloth/data/k;

    iput-boolean p2, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->b:Z

    iput-boolean p3, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->c:Z

    iput-boolean p4, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->d:Z

    iput-boolean p5, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->e:Z

    iput-boolean p6, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->f:Z

    iput-boolean p7, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->g:Z

    iput-boolean p8, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->h:Z

    iput-boolean p9, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->i:Z

    iput-boolean p10, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->j:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/sloth/dependencies/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/dependencies/d;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->a:Lcom/yandex/21/passport/sloth/data/k;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/dependencies/d;->a:Lcom/yandex/21/passport/sloth/data/k;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->b:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/sloth/dependencies/d;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->c:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/sloth/dependencies/d;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->d:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/sloth/dependencies/d;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->e:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/sloth/dependencies/d;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->f:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/sloth/dependencies/d;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->g:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/sloth/dependencies/d;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->h:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/sloth/dependencies/d;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->i:Z

    iget-boolean v1, p1, Lcom/yandex/21/passport/sloth/dependencies/d;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->j:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/sloth/dependencies/d;->j:Z

    if-eq p0, p1, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->a:Lcom/yandex/21/passport/sloth/data/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/high16 v1, 0x6fdd0000

    or-int/lit8 v1, v1, 0x14

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->f:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->g:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->h:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->i:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x16a4c3ed

    move v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlothFlags(registrationType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->a:Lcom/yandex/21/passport/sloth/data/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useFastAuthUrlAccountUpgrade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useFastAuthUrlPhoneConfirm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useFastAuthUrlAuthQr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useFastAuthUrlAuthQrWithoutQrSlider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useFastAuthUrlWebUrlPush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useFastAuthUrlAuthSdk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useFastAuthUrlPayUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useFastAccountDeleteForever="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clearCookieBeforeAuth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/sloth/dependencies/d;->j:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
