.class public final Lsh3;
.super Ljava/lang/Object;

# interfaces
.implements Lwj3;


# instance fields
.field public final synthetic a:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3;->a:Lp54;

    return-void
.end method


# virtual methods
.method public final a()Loi3;
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x3

    rsub-int/lit8 v0, v0, 0xf

    mul-int/lit16 v0, v0, 0x25c2

    const-class v0, Loi3;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lsh3;->a:Lp54;

    invoke-virtual {p0, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loi3;

    return-object p0
.end method
