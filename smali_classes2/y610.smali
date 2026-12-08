.class public final synthetic Ly610;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:I

.field public final synthetic c:Lwer;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lwer;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lwer;ILwer;IILwer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly610;->a:Lwer;

    iput p2, p0, Ly610;->b:I

    iput-object p3, p0, Ly610;->c:Lwer;

    iput p4, p0, Ly610;->d:I

    iput p5, p0, Ly610;->e:I

    iput-object p6, p0, Ly610;->f:Lwer;

    iput p7, p0, Ly610;->g:I

    iput p8, p0, Ly610;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lver;

    nop

    const v0, 0x71a5410b

    const/4 v0, 0x0

    iget-object v1, p0, Ly610;->a:Lwer;

    iget v2, p0, Ly610;->b:I

    invoke-static {p1, v1, v0, v2}, Lver;->h(Lver;Lwer;II)V

    iget-object v0, p0, Ly610;->c:Lwer;

    if-eqz v0, :cond_0

    iget v1, p0, Ly610;->d:I

    iget v2, p0, Ly610;->e:I

    invoke-static {p1, v0, v1, v2}, Lver;->h(Lver;Lwer;II)V

    :cond_0
    iget-object v0, p0, Ly610;->f:Lwer;

    if-eqz v0, :cond_1

    iget v1, p0, Ly610;->g:I

    iget p0, p0, Ly610;->h:I

    invoke-static {p1, v0, v1, p0}, Lver;->h(Lver;Lwer;II)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
