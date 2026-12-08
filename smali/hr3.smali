.class public abstract Lhr3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc9s;

.field public final b:Ljy20;

.field public final c:Lvx3;

.field public final d:Lhc8;

.field public final e:Llp10;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lc9s;Lg9g;Ljy20;Lvx3;Lhc8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr3;->a:Lc9s;

    iput-object p3, p0, Lhr3;->b:Ljy20;

    iput-object p4, p0, Lhr3;->c:Lvx3;

    iput-object p5, p0, Lhr3;->d:Lhc8;

    iget-object p1, p3, Ljy20;->f:Llp10;

    iput-object p1, p0, Lhr3;->e:Llp10;

    new-instance p1, Lj23;

    const/16 p2, 0x536c

    ushr-int/lit8 p2, p2, 0x59

    mul-int/lit8 p2, p2, 0x4f

    nop

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Lj23;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhr3;->f:Lan20;

    return-void
.end method


# virtual methods
.method public abstract a(ZLrx3;ZJZZ)Z
.end method
