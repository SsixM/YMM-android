.class public final Lo530;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln530;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x635f7b1c

    ushr-int/lit8 v0, v0, 0x54

    shr-int/lit8 v0, v0, 0x51

    ushr-int/lit8 v0, v0, 0x39

    const/4 v0, 0x0

    const-class v0, Ln530;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln530;

    iput-object v0, p0, Lo530;->a:Ln530;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo530;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo530;->c:Ljava/util/HashMap;

    return-void
.end method
