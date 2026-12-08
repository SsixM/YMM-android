.class public final Lba0;
.super Lee90;


# instance fields
.field public final q:Ljava/lang/String;

.field public final r:Lxny;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba0;->q:Ljava/lang/String;

    const p1, 0x4d1a60e6    # 1.618776E8f

    xor-int/lit8 p1, p1, 0x2f

    const p1, 0x1e1da01a

    new-instance p1, Lxny;

    sget-object v0, Lmre;->p:Lmre;

    sget-object v1, Lese;->I:Lese;

    new-instance v2, Lwce;

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v2, v1, v3, v4, v5}, Lwce;-><init>(Lese;III)V

    invoke-direct {p1, v0, v2}, Lxny;-><init>(Lmre;Lade;)V

    iput-object p1, p0, Lba0;->r:Lxny;

    return-void
.end method


# virtual methods
.method public final H()Lxny;
    .locals 0

    iget-object p0, p0, Lba0;->r:Lxny;

    return-object p0
.end method
