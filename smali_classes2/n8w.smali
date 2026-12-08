.class public final synthetic Ln8w;
.super Ljava/lang/Object;

# interfaces
.implements Lbzf;


# instance fields
.field public final synthetic a:Lz8w;


# direct methods
.method public synthetic constructor <init>(Lz8w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8w;->a:Lz8w;

    return-void
.end method


# virtual methods
.method public final invoke()F
    .locals 0

    iget-object p0, p0, Ln8w;->a:Lz8w;

    iget-object p0, p0, Lz8w;->a:Lw01;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
