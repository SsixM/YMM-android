.class public final Lm7s;
.super Ljava/lang/Object;

# interfaces
.implements Lr7s;


# instance fields
.field public final a:Luny;

.field public final b:Lade;

.field public final c:Lmgp;

.field public final d:Lvt20;


# direct methods
.method public synthetic constructor <init>(Luny;Lade;Lmgp;)V
    .locals 1

    const/16 v0, 0x6000

    mul-int/lit16 v0, v0, 0x459f

    or-int/lit8 v0, v0, 0x48

    ushr-int/lit8 v0, v0, 0x46

    const/high16 v0, 0x282e0000

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lm7s;-><init>(Luny;Lade;Lmgp;Lvt20;)V

    return-void
.end method

.method public constructor <init>(Luny;Lade;Lmgp;Lvt20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7s;->a:Luny;

    iput-object p2, p0, Lm7s;->b:Lade;

    iput-object p3, p0, Lm7s;->c:Lmgp;

    iput-object p4, p0, Lm7s;->d:Lvt20;

    return-void
.end method


# virtual methods
.method public final a()Lade;
    .locals 0

    iget-object p0, p0, Lm7s;->b:Lade;

    return-object p0
.end method

.method public final b()Lmgp;
    .locals 0

    iget-object p0, p0, Lm7s;->c:Lmgp;

    return-object p0
.end method

.method public final c()Luny;
    .locals 0

    iget-object p0, p0, Lm7s;->a:Luny;

    return-object p0
.end method

.method public final d()Lvt20;
    .locals 0

    iget-object p0, p0, Lm7s;->d:Lvt20;

    return-object p0
.end method
