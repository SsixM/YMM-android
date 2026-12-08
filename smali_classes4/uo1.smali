.class public final Luo1;
.super Ljava/lang/Object;

# interfaces
.implements Ljo1;


# instance fields
.field public final a:Ldz7;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x562c0000    # 4.7279E13f

    rsub-int/lit8 v0, v0, 0x4f

    const-class v0, Ldz7;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldz7;

    iput-object p1, p0, Luo1;->a:Ldz7;

    return-void
.end method
