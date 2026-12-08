.class public final synthetic Lmyh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkn4;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Lvg7;


# direct methods
.method public synthetic constructor <init>(IILkn4;FFILvg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyh;->a:I

    iput p2, p0, Lmyh;->b:I

    iput-object p3, p0, Lmyh;->c:Lkn4;

    iput p4, p0, Lmyh;->d:F

    iput p5, p0, Lmyh;->e:F

    iput p6, p0, Lmyh;->f:I

    iput-object p7, p0, Lmyh;->g:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v7, v0

    :goto_0
    iget v5, p0, Lmyh;->a:I

    if-ge v7, v5, :cond_0

    new-instance v1, Lnyh;

    iget v2, p0, Lmyh;->b:I

    iget-object v3, p0, Lmyh;->c:Lkn4;

    iget v4, p0, Lmyh;->d:F

    iget v6, p0, Lmyh;->e:F

    iget v8, p0, Lmyh;->f:I

    iget-object v9, p0, Lmyh;->g:Lvg7;

    invoke-direct/range {v1 .. v9}, Lnyh;-><init>(ILkn4;FIFIILvg7;)V

    new-instance v0, Lvg7;

    const/4 v2, 0x1

    const v3, 0x57362905

    invoke-direct {v0, v1, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v1, 0x15bf

    mul-int/lit16 v1, v1, 0x567f

    mul-int/lit16 v1, v1, 0x7f79

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
