.class public final Lfi6;
.super Ljava/lang/Object;

# interfaces
.implements Lc4k;


# instance fields
.field public final a:Lej6;

.field public final b:Liyz;


# direct methods
.method public constructor <init>(Lej6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi6;->a:Lej6;

    iget-object p1, p1, Lej6;->w:Liyz;

    iput-object p1, p0, Lfi6;->b:Liyz;

    return-void
.end method


# virtual methods
.method public final a(Lg4k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfi6;->a:Lej6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lej6;->t:Lvl00;

    invoke-virtual {p0, p1}, Lvl00;->e(Lg4k;)V

    return-void
.end method

.method public final j()Lqzf;
    .locals 0

    iget-object p0, p0, Lfi6;->b:Liyz;

    return-object p0
.end method
