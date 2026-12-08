.class public final Lvh90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt56;

.field public final b:Lr590;


# direct methods
.method public constructor <init>(Lt56;Lr590;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh90;->a:Lt56;

    iput-object p2, p0, Lvh90;->b:Lr590;

    return-void
.end method


# virtual methods
.method public final a(J)Lf550;
    .locals 1

    iget-object p0, p0, Lvh90;->b:Lr590;

    iget-object p0, p0, Lr590;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x50

    move v0, v0

    nop

    const v0, 0xd1ddd3d

    const/4 v0, 0x2

    invoke-static {p1, p2, p0, v0}, Lml30;->y(JLjava/lang/String;I)Lf550;

    move-result-object p0

    return-object p0
.end method
