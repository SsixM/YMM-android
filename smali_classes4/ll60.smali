.class public final synthetic Lll60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:I

.field public final synthetic c:Lwer;

.field public final synthetic d:Lwer;

.field public final synthetic e:I

.field public final synthetic f:Lwer;

.field public final synthetic g:I

.field public final synthetic h:Lwer;


# direct methods
.method public synthetic constructor <init>(Lwer;ILwer;Lwer;ILwer;ILwer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll60;->a:Lwer;

    iput p2, p0, Lll60;->b:I

    iput-object p3, p0, Lll60;->c:Lwer;

    iput-object p4, p0, Lll60;->d:Lwer;

    iput p5, p0, Lll60;->e:I

    iput-object p6, p0, Lll60;->f:Lwer;

    iput p7, p0, Lll60;->g:I

    iput-object p8, p0, Lll60;->h:Lwer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3918

    const/4 v0, 0x0

    iget-object v1, p0, Lll60;->a:Lwer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, v1, Lwer;->b:I

    iget v4, p0, Lll60;->b:I

    sub-int/2addr v4, v3

    invoke-virtual {p1, v1, v2, v4, v0}, Lver;->e(Lwer;IIF)V

    :cond_0
    iget-object v1, p0, Lll60;->c:Lwer;

    if-eqz v1, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v2, v2, v3}, Lver;->e(Lwer;IIF)V

    :cond_1
    iget-object v1, p0, Lll60;->d:Lwer;

    if-eqz v1, :cond_2

    iget v3, p0, Lll60;->e:I

    invoke-virtual {p1, v1, v2, v3, v0}, Lver;->e(Lwer;IIF)V

    :cond_2
    iget-object v1, p0, Lll60;->f:Lwer;

    if-eqz v1, :cond_3

    iget v3, p0, Lll60;->g:I

    invoke-virtual {p1, v1, v2, v3, v0}, Lver;->e(Lwer;IIF)V

    :cond_3
    iget-object p0, p0, Lll60;->h:Lwer;

    if-eqz p0, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, p0, v2, v2, v0}, Lver;->e(Lwer;IIF)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
