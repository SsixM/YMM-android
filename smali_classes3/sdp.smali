.class public final Lsdp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luve;

.field public final b:Lkc1;


# direct methods
.method public constructor <init>(Luve;Lkc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdp;->a:Luve;

    iput-object p2, p0, Lsdp;->b:Lkc1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    new-instance v2, Lvnn;

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x77

    const/4 v0, 0x6

    invoke-direct {v2, v0}, Lvnn;-><init>(I)V

    sget-object v1, Luny;->i:Luny;

    sget-object v1, Lmre;->v2:Lmre;

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v0}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v1

    new-instance v0, Lao1;

    const/16 v3, 0x12

    invoke-direct {v0, v3, p0}, Lao1;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lvg7;

    const/4 v3, 0x1

    const v4, -0x5aaef96b

    invoke-direct {v5, v0, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v6, 0x4

    iget-object v0, p0, Lsdp;->a:Luve;

    iget-object v3, p0, Lsdp;->b:Lkc1;

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lg99;->Y(Landroidx/fragment/app/Fragment;Luny;Lvnn;Lkc1;Lkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method
