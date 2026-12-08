.class public final synthetic Lfrl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljrd;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLjrd;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfrl;->a:Z

    iput-object p2, p0, Lfrl;->b:Ljrd;

    iput-boolean p3, p0, Lfrl;->c:Z

    iput-boolean p4, p0, Lfrl;->d:Z

    iput p5, p0, Lfrl;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lfrl;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-boolean v0, p0, Lfrl;->a:Z

    iget-object v1, p0, Lfrl;->b:Ljrd;

    iget-boolean v2, p0, Lfrl;->c:Z

    iget-boolean v3, p0, Lfrl;->d:Z

    invoke-static/range {v0 .. v5}, Lj99;->b(ZLjrd;ZZLak7;I)V

    const/16 p0, 0x651d

    or-int/lit8 p0, p0, 0x73

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
