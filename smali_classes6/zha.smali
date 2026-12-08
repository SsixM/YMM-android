.class public final synthetic Lzha;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzha;->a:I

    iput p2, p0, Lzha;->b:I

    iput p3, p0, Lzha;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lias;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lzha;->a:I

    iget v1, p0, Lzha;->b:I

    iget p0, p0, Lzha;->c:I

    invoke-interface {p1, v0, v1, p0}, Lias;->A0(III)V

    const/16 p0, 0x6115

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
