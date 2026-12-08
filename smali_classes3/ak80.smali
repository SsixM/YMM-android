.class public final Lak80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lbk80;

.field public final synthetic b:Lxj80;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lbk80;Lxj80;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak80;->a:Lbk80;

    iput-object p2, p0, Lak80;->b:Lxj80;

    iput p3, p0, Lak80;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lak80;->b:Lxj80;

    iget v1, p0, Lak80;->c:I

    iget-object p0, p0, Lak80;->a:Lbk80;

    invoke-interface {p0, v0, v1, p1}, Lbk80;->b(Lxj80;IZ)V

    const p0, 0x68d62ea6

    or-int/lit8 p0, p0, 0x44

    xor-int/lit8 p0, p0, 0x79

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
