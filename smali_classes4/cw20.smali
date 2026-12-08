.class public final Lcw20;
.super Ljava/lang/Object;

# interfaces
.implements Lj4k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lsv20;

.field public final d:Z

.field public final e:Lxg10;

.field public final f:Lvg7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsv20;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw20;->a:Ljava/lang/String;

    iput-object p2, p0, Lcw20;->b:Ljava/lang/String;

    iput-object p3, p0, Lcw20;->c:Lsv20;

    iput-boolean p4, p0, Lcw20;->d:Z

    new-instance p1, Lxg10;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, Lxg10;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcw20;->e:Lxg10;

    const/16 p1, 0x7810

    add-int/lit8 p1, p1, 0x1a

    new-instance p1, Las00;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Las00;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lvg7;

    const/4 p3, 0x1

    const p4, -0x578e6498

    invoke-direct {p2, p1, p3, p4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iput-object p2, p0, Lcw20;->f:Lvg7;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcw20;->e:Lxg10;

    return-object p0
.end method

.method public final synthetic b()Ltkd;
    .locals 1

    new-instance p0, Ltkd;

    const/4 v0, 0x3

    neg-int v0, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {p0, v0}, Ltkd;-><init>(F)V

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcw20;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcw20;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getUi()Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcw20;->f:Lvg7;

    return-object p0
.end method
