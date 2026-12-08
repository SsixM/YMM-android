.class public final synthetic Lj0u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyot;

.field public final synthetic c:Ls6u;


# direct methods
.method public synthetic constructor <init>(Lyot;Ls6u;I)V
    .locals 0

    iput p3, p0, Lj0u;->a:I

    iput-object p1, p0, Lj0u;->b:Lyot;

    iput-object p2, p0, Lj0u;->c:Ls6u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj0u;->a:I

    iget-object v1, p0, Lj0u;->c:Ls6u;

    iget-object p0, p0, Lj0u;->b:Lyot;

    check-cast p1, Lcom/yandex/plus/bdui/ScenarioInfo;

    check-cast p2, Lo9e;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x675c4f73

    shl-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x7f

    new-instance p1, Lxju;

    invoke-direct {p1, p2, p0, v1}, Lxju;-><init>(Lo9e;Lyot;Ls6u;)V

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Li0u;

    invoke-direct {p1, p2, p0, v1}, Li0u;-><init>(Lo9e;Lyot;Ls6u;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
