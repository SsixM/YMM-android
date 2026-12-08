.class public final Lg590;
.super Ljava/lang/Object;

# interfaces
.implements Ls990;


# instance fields
.field public final a:Lcsw;

.field public final b:Lba90;


# direct methods
.method public constructor <init>(Li590;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Li590;->a:Lsa90;

    iget-object v0, p1, Lsa90;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcsw;

    iput-object v0, p0, Lg590;->a:Lcsw;

    const/4 v1, 0x3

    new-instance v1, Lba90;

    iget-object v0, p1, Lsa90;->F:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbb40;

    iget-object v0, p1, Lsa90;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lf170;

    iget-object v0, p1, Lsa90;->G:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lyv50;

    iget-object v0, p1, Lsa90;->H:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lef50;

    iget-object v0, p1, Lsa90;->I:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnz;

    iget-object v0, p1, Lsa90;->J:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lpm1;

    iget-object v0, p1, Lsa90;->K:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Le7y;

    iget-object v0, p1, Lsa90;->L:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Llog;

    iget-object v0, p1, Lsa90;->M:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lyng;

    iget-object p1, p1, Lsa90;->N:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Lwzw;

    invoke-direct/range {v1 .. v11}, Lba90;-><init>(Lbb40;Lf170;Lyv50;Lef50;Lnz;Lpm1;Le7y;Llog;Lyng;Lwzw;)V

    iput-object v1, p0, Lg590;->b:Lba90;

    return-void
.end method


# virtual methods
.method public final a()Lcsw;
    .locals 0

    iget-object p0, p0, Lg590;->a:Lcsw;

    return-object p0
.end method

.method public final b()Lba90;
    .locals 0

    iget-object p0, p0, Lg590;->b:Lba90;

    return-object p0
.end method
