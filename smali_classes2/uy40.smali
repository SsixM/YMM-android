.class public final Luy40;
.super Ljava/lang/Object;

# interfaces
.implements Llqn;


# static fields
.field public static final b:Luy40;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luy40;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x14

    add-int/lit8 v1, v1, 0x35

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luy40;-><init>(I)V

    sput-object v0, Luy40;->b:Luy40;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luy40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILd2q;)Lkqn;
    .locals 0

    iget p0, p0, Luy40;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/io/File;

    new-instance p0, Lkqn;

    new-instance p2, Logp;

    invoke-direct {p2, p1}, Logp;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lwv4;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p1}, Lwv4;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, p2, p3}, Lkqn;-><init>(Lckj;Lvl9;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lkqn;

    const p2, 0x772049d2

    new-instance p2, Logp;

    invoke-direct {p2, p1}, Logp;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lwv4;

    const/4 p4, 0x1

    invoke-direct {p3, p4, p1}, Lwv4;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, p2, p3}, Lkqn;-><init>(Lckj;Lvl9;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Luy40;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    check-cast p1, Ljava/io/File;

    const/4 p0, 0x6

    neg-int p0, p0

    const/16 p0, 0x5cda

    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
