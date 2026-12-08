.class public final Lk2j;
.super Ljava/lang/Object;

# interfaces
.implements Lu6o;


# instance fields
.field public final a:Lg9m;

.field public final b:Lg9m;


# direct methods
.method public constructor <init>(Lg9m;Lg9m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2j;->a:Lg9m;

    iput-object p2, p0, Lk2j;->b:Lg9m;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4c45

    rsub-int/lit8 p0, p0, 0x2a

    rsub-int/lit8 p0, p0, 0x58

    const-string p0, "4c715c1dc016d91467c4de2ed7ed7a7ac2d432c41fc3adde7a04a42ff4be75d1"

    return-object p0
.end method

.method public final adapter()Ljgp;
    .locals 2

    sget-object p0, Ll2j;->a:Ll2j;

    sget-object v0, Lpp;->a:Lop;

    new-instance v0, Ljgp;

    const/16 v1, 0x6f55

    add-int/lit16 v1, v1, 0x79e4

    const/high16 v1, 0x5980000

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const p0, 0x6a9030d0

    const p0, 0x30147d91

    const-string p0, "mutation InviteToFamily($email: String, $phone: String) { invite: inviteToFamily(invitation: { email: $email phone: $phone } ) { inviteId inviteUrl } }"

    return-object p0
.end method

.method public final c(Lqij;Ldb9;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk2j;->a:Lg9m;

    instance-of v1, v0, Lz1q;

    if-eqz v1, :cond_0

    const-string v1, "email"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Lpp;->i:Lmfp;

    invoke-static {v1}, Lpp;->b(Lhp;)Ltmk;

    move-result-object v1

    check-cast v0, Lz1q;

    invoke-virtual {v1, p1, p2, v0}, Ltmk;->d(Lqij;Ldb9;Lz1q;)V

    :cond_0
    iget-object p0, p0, Lk2j;->b:Lg9m;

    instance-of v0, p0, Lz1q;

    if-eqz v0, :cond_1

    const-string v0, "phone"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/4 v0, 0x3

    move v0, v0

    and-int/lit8 v0, v0, 0x66

    sget-object v0, Lpp;->i:Lmfp;

    invoke-static {v0}, Lpp;->b(Lhp;)Ltmk;

    move-result-object v0

    check-cast p0, Lz1q;

    invoke-virtual {v0, p1, p2, p0}, Ltmk;->d(Lqij;Ldb9;Lz1q;)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lk2j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lk2j;

    iget-object v0, p0, Lk2j;->a:Lg9m;

    iget-object v1, p1, Lk2j;->a:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lk2j;->b:Lg9m;

    iget-object p1, p1, Lk2j;->b:Lg9m;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lk2j;->a:Lg9m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lk2j;->b:Lg9m;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x74f2

    mul-int/lit8 p0, p0, 0x39

    const-string p0, "InviteToFamily"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x142b

    shl-int/lit8 v1, v1, 0x3a

    mul-int/lit8 v1, v1, 0x36

    shr-int/lit8 v1, v1, 0x25

    const v1, 0x1a03b900

    const-string v1, "InviteToFamilyMutation(email="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk2j;->a:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lk2j;->b:Lg9m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
