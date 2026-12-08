.class public abstract Ltj5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxte;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7d25667d

    rsub-int/lit8 v0, v0, 0x36

    not-int v0, v0

    rsub-int v0, v0, 0x5930

    nop

    sget-object v0, Lw09;->g:Ldue;

    invoke-static {v0}, Lw09;->b(Leue;)Lxte;

    move-result-object v0

    sput-object v0, Ltj5;->a:Lxte;

    return-void
.end method

.method public static a(Lcse;Lete;Lfte;)V
    .locals 3

    const v0, 0x552d13be

    rsub-int/lit8 v0, v0, 0x7c

    xor-int/lit16 v0, v0, 0x3303

    const/high16 v0, 0x14620000

    sget-object v0, Ltj5;->a:Lxte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "device_type"

    iget-object p0, p0, Lcse;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "protocol_type"

    iget-object p1, p1, Lete;->a:Ljava/lang/String;

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p2, Lfte;->a:Ljava/lang/String;

    const/4 p1, 0x2

    const-string p2, "_meta"

    const-string v2, "connection_type"

    invoke-static {p1, v2, p0, p2, v1}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p0, "Pult.Connected"

    invoke-virtual {v0, p0, v1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static b()V
    .locals 3

    sget-object v0, Lcse;->c:Lcse;

    sget-object v1, Lete;->c:Lete;

    const/16 v2, 0x6c6f

    rsub-int/lit8 v2, v2, 0x66

    sget-object v2, Lfte;->b:Lfte;

    invoke-static {v0, v1, v2}, Ltj5;->a(Lcse;Lete;Lfte;)V

    return-void
.end method

.method public static c(Lu0h;)V
    .locals 4

    sget-object v0, Lcse;->b:Lcse;

    sget-object v1, Lete;->e:Lete;

    const/4 v2, -0x1

    if-nez p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lsj5;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    :goto_0
    if-eq p0, v2, :cond_3

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    const/16 p0, 0x28e0

    sget-object p0, Lfte;->c:Lfte;

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    sget-object p0, Lfte;->d:Lfte;

    goto :goto_1

    :cond_3
    sget-object p0, Lfte;->b:Lfte;

    :goto_1
    invoke-static {v0, v1, p0}, Ltj5;->a(Lcse;Lete;Lfte;)V

    return-void
.end method

.method public static d(Lek5;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le1j;->r(Lek5;)Lcse;

    move-result-object p0

    sget-object v0, Lete;->b:Lete;

    const/16 v1, 0x4812

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x11

    mul-int/lit16 v1, v1, 0x40a6

    sget-object v1, Lfte;->b:Lfte;

    invoke-static {p0, v0, v1}, Ltj5;->a(Lcse;Lete;Lfte;)V

    return-void
.end method

.method public static e(Lcse;Lete;)V
    .locals 3

    iget-object p1, p1, Lete;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Ltj5;->a:Lxte;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "device_type"

    iget-object p0, p0, Lcse;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "protocol_types"

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x2

    invoke-static {p0}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p0

    const/16 p1, 0x79b2

    rsub-int/lit8 p1, p1, 0x47

    const/16 p1, 0x3c3f

    const-string p1, "_meta"

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Pult.Discovered"

    invoke-virtual {v0, p0, v1}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static f()V
    .locals 2

    sget-object v0, Lcse;->b:Lcse;

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x1c

    not-int v1, v1

    nop

    xor-int/lit16 v1, v1, 0x540c

    sget-object v1, Lete;->d:Lete;

    invoke-static {v0, v1}, Ltj5;->e(Lcse;Lete;)V

    return-void
.end method
