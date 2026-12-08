.class public final Llc4;
.super Ljava/lang/Object;

# interfaces
.implements Lj4k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lvg7;

.field public final d:Ltkd;

.field public final e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lf4k;Lvg7;Ltkd;I)V
    .locals 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/high16 p3, 0x2cc10000

    const/4 p3, 0x0

    :cond_0
    move-object v4, p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lf4k;->a:Ljava/lang/String;

    iget-object v2, p1, Lf4k;->b:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;Lim9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    const/16 v5, 0x174f

    not-int v5, v5

    neg-int v5, v5

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;Lim9;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;Lim9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc4;->a:Ljava/lang/String;

    iput-object p2, p0, Llc4;->b:Ljava/lang/String;

    iput-object p3, p0, Llc4;->c:Lvg7;

    iput-object p4, p0, Llc4;->d:Ltkd;

    iput-object p5, p0, Llc4;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Llc4;->e:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final b()Ltkd;
    .locals 0

    iget-object p0, p0, Llc4;->d:Ltkd;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llc4;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llc4;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getUi()Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Llc4;->c:Lvg7;

    return-object p0
.end method
