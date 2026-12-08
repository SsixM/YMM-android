.class public final Lijc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lljc;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lljc;I)V
    .locals 0

    iput-object p1, p0, Lijc;->r:Lljc;

    iput p2, p0, Lijc;->s:I

    const/4 p1, 0x3

    move p1, p1

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lijc;->r:Lljc;

    iget p0, p0, Lijc;->s:I

    invoke-virtual {v0, p0}, Lljc;->d(I)V

    const/16 p0, 0x2b4f

    xor-int/lit8 p0, p0, 0x2d

    mul-int/lit8 p0, p0, 0x2

    const/16 p0, 0x7ce9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
