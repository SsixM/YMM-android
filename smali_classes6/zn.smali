.class public final synthetic Lzn;
.super Ljava/lang/Object;

# interfaces
.implements Lbp00;


# instance fields
.field public final synthetic a:Lyoi;


# direct methods
.method public synthetic constructor <init>(Lyoi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn;->a:Lyoi;

    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 1

    filled-new-array {p1, p2}, [I

    move-result-object v0

    iget-object p0, p0, Lzn;->a:Lyoi;

    iput-object v0, p0, Lyoi;->c:Ljava/lang/Object;

    iget-object p0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
