.class public final synthetic Lthu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltju;

.field public final synthetic c:Lyot;

.field public final synthetic d:Ls6u;

.field public final synthetic e:Lnti;

.field public final synthetic f:Lb7u;


# direct methods
.method public synthetic constructor <init>(Ltju;Lyot;Ls6u;Lnti;Lb7u;I)V
    .locals 0

    iput p6, p0, Lthu;->a:I

    iput-object p1, p0, Lthu;->b:Ltju;

    iput-object p2, p0, Lthu;->c:Lyot;

    iput-object p3, p0, Lthu;->d:Ls6u;

    iput-object p4, p0, Lthu;->e:Lnti;

    iput-object p5, p0, Lthu;->f:Lb7u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lthu;->a:I

    const-class v1, Lnlt;

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, Lthu;->b:Ltju;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lthu;->c:Lyot;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lthu;->e:Lnti;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lank;

    const/16 v8, 0x14

    iget-object v5, p0, Lthu;->d:Ls6u;

    iget-object v7, p0, Lthu;->f:Lb7u;

    invoke-direct/range {v2 .. v8}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, Ly6e;->a:Ly6e;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lui8;

    const/16 v9, 0x2890

    move v9, v9

    const/4 v9, 0x0

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    const/4 v8, 0x0

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, Lui8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Li16;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    return-object v7

    :pswitch_0
    new-instance v4, Lank;

    const/16 v14, 0x13

    iget-object v9, p0, Lthu;->b:Ltju;

    iget-object v10, p0, Lthu;->c:Lyot;

    iget-object v11, p0, Lthu;->d:Ls6u;

    iget-object v12, p0, Lthu;->e:Lnti;

    iget-object v13, p0, Lthu;->f:Lb7u;

    move-object v8, v4

    invoke-direct/range {v8 .. v14}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, Ly6e;->a:Ly6e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lui8;

    const/4 v2, 0x0

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lui8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Li16;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
