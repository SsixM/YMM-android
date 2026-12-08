.class public abstract Lq4o;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lp4o;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/16 v2, 0x440b

    add-int/lit8 v2, v2, 0x37

    and-int/lit16 v2, v2, 0x5143

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Lq4o;->a:Lan20;

    return-void
.end method

.method public static a()Lp4o;
    .locals 1

    const v0, 0x6f6dfe9f

    mul-int/lit8 v0, v0, 0x34

    rsub-int/lit8 v0, v0, 0xa

    or-int/lit8 v0, v0, 0x33

    sget-object v0, Lq4o;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4o;

    return-object v0
.end method
