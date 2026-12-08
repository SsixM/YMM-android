.class public final Lwx80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lzxz;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const v1, 0x39e718f0

    not-int v1, v1

    add-int/lit8 v1, v1, 0x7f

    or-int/lit16 v1, v1, 0x484f

    const v1, 0xab4b100    # 1.739995E-32f

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lwx80;->a:Lan20;

    return-void
.end method
