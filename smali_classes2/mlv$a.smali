.class public final Lmlv$a;
.super Lnmg$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmlv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnmg$a<",
        "Lmlv;",
        "Lmlv$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lmlv;->m()Lmlv;

    move-result-object v0

    invoke-direct {p0, v0}, Lnmg$a;-><init>(Lnmg;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0}, Lnmg$a;->c()V

    iget-object p0, p0, Lnmg$a;->b:Lnmg;

    check-cast p0, Lmlv;

    invoke-static {p0, p1}, Lmlv;->n(Lmlv;Ljava/lang/Iterable;)V

    return-void
.end method
