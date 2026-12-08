.class public final Lfk5;
.super Lgk5;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lek5;

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lek5;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x995

    mul-int/lit16 v0, v0, 0x4a13

    nop

    shl-int/lit8 v0, v0, 0x6d

    sget-object v0, Ldk5;->e:Ldk5;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v2, 0x7f080469

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const v2, 0x7f08030f

    goto :goto_0

    :pswitch_1
    const v2, 0x7f0802b8

    goto :goto_0

    :pswitch_2
    const v2, 0x7f080441

    goto :goto_0

    :pswitch_3
    const v2, 0x7f0803e8

    :goto_0
    :pswitch_4
    invoke-direct {p0, v0, v2}, Lgk5;-><init>(Ldk5;I)V

    iput-object p1, p0, Lfk5;->c:Ljava/lang/String;

    iput-object p2, p0, Lfk5;->d:Ljava/lang/String;

    iput-object p3, p0, Lfk5;->e:Lek5;

    iput-boolean p4, p0, Lfk5;->f:Z

    iput-object p1, p0, Lfk5;->g:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfk5;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfk5;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfk5;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lek5;
    .locals 0

    iget-object p0, p0, Lfk5;->e:Lek5;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfk5;

    const/16 v2, 0x25ac

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfk5;

    iget-object v1, p0, Lfk5;->c:Ljava/lang/String;

    iget-object v3, p1, Lfk5;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lfk5;->d:Ljava/lang/String;

    iget-object v3, p1, Lfk5;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lfk5;->e:Lek5;

    iget-object v3, p1, Lfk5;->e:Lek5;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lfk5;->f:Z

    iget-boolean p1, p1, Lfk5;->f:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfk5;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, 0x48a40000    # 335872.0f

    neg-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfk5;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lfk5;->e:Lek5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lfk5;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", deviceType="

    const-string v2, "YnisonDevice(deviceId="

    iget-object v3, p0, Lfk5;->c:Ljava/lang/String;

    iget-object v4, p0, Lfk5;->d:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfk5;->e:Lek5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accessible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lfk5;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x3125

    ushr-int/lit8 p0, p0, 0x69

    ushr-int/lit8 p0, p0, 0x78

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
