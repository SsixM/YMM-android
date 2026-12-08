.class public final Lz4g;
.super Lcka;

# interfaces
.implements Luip;
.implements Lgv7;


# instance fields
.field public final q:Lb5g;

.field public r:Lu6k;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcka;-><init>()V

    new-instance v0, Lb5g;

    new-instance v1, Lkz1;

    const/4 v7, 0x0

    const/16 v8, 0x15

    const/4 v2, 0x2

    const-class v4, Lz4g;

    const-string v5, "onFocusStateChange"

    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 p0, 0x9

    const/4 v2, 0x6

    or-int/lit16 v2, v2, 0x4d10

    mul-int/lit8 v2, v2, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lb5g;-><init>(IILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v0}, Lcka;->i1(Lsja;)Lsja;

    iput-object v0, v3, Lz4g;->q:Lb5g;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 3

    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x10

    shr-int/lit8 v1, v1, 0x3c

    new-instance v1, Lys0;

    const/16 v2, 0x17

    invoke-direct {v1, v0, p0, v2}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Ltym;->n(Lxqn;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lu6k;

    iget-object v1, p0, Lz4g;->q:Lb5g;

    invoke-virtual {v1}, Lb5g;->n1()Lw4g;

    move-result-object v1

    invoke-virtual {v1}, Lw4g;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lz4g;->r:Lu6k;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lu6k;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lu6k;->a()Lu6k;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lz4g;->r:Lu6k;

    :cond_2
    return-void
.end method
