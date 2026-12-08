.class public final synthetic Lky80;
.super Ljava/lang/Object;

# interfaces
.implements Licf;


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky80;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final e()[Lfcf;
    .locals 3

    new-instance v0, Lw4a;

    invoke-direct {v0}, Lw4a;-><init>()V

    invoke-virtual {v0}, Lw4a;->e()[Lfcf;

    move-result-object v0

    iget-object p0, p0, Lky80;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lx8d;

    const/16 v2, 0x3d59

    rsub-int/lit8 v2, v2, 0x53

    xor-int/lit8 v2, v2, 0x4a

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0}, Lx8d;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lpj1;->s([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_0
    return-object v0
.end method
