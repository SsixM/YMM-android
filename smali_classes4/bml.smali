.class public final synthetic Lbml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:Lwer;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lwer;Lwer;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbml;->a:Lwer;

    iput-object p2, p0, Lbml;->b:Lwer;

    iput p3, p0, Lbml;->c:I

    iput p4, p0, Lbml;->d:I

    iput p5, p0, Lbml;->e:I

    iput p6, p0, Lbml;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbml;->a:Lwer;

    const/4 v1, 0x0

    ushr-int/lit8 v1, v1, 0x54

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v1, v2}, Lver;->e(Lwer;IIF)V

    iget-object v0, p0, Lbml;->b:Lwer;

    iget v1, v0, Lwer;->a:I

    iget v3, p0, Lbml;->c:I

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    iget v1, p0, Lbml;->d:I

    iget v4, p0, Lbml;->e:I

    sub-int/2addr v1, v4

    iget p0, p0, Lbml;->f:I

    sub-int/2addr v1, p0

    iget p0, v0, Lwer;->b:I

    sub-int/2addr v1, p0

    invoke-virtual {p1, v0, v3, v1, v2}, Lver;->e(Lwer;IIF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
