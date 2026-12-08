.class public final Ltpu;
.super Ljava/lang/Object;

# interfaces
.implements Lhqu;


# instance fields
.field public final synthetic a:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpu;->a:Lp54;

    return-void
.end method


# virtual methods
.method public final a()Lbqu;
    .locals 1

    const v0, 0x7a79dd8e

    and-int/lit8 v0, v0, 0x6b

    const-class v0, Lbqu;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Ltpu;->a:Lp54;

    invoke-virtual {p0, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbqu;

    return-object p0
.end method
