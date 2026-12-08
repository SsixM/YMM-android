.class public final synthetic Lj6s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj6s;->a:Z

    iput-object p2, p0, Lj6s;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lj6s;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lj6s;->d:Z

    iput-boolean p5, p0, Lj6s;->e:Z

    iput p7, p0, Lj6s;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-boolean v0, p0, Lj6s;->a:Z

    iget-object v1, p0, Lj6s;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lj6s;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Lj6s;->d:Z

    iget-boolean v4, p0, Lj6s;->e:Z

    iget v7, p0, Lj6s;->f:I

    invoke-static/range {v0 .. v7}, Lk6s;->d(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLak7;II)V

    const/16 p0, 0x8fd

    mul-int/lit8 p0, p0, 0x67

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
