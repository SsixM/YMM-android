.class public final Lnds;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ldas;

.field public static final c:Ldas;


# instance fields
.field public final a:Ldas;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lzj7;

    invoke-direct {v0}, Lzj7;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzj7;->b(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lzj7;->b(I)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lzj7;->b(I)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lzj7;->b(I)V

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lzj7;->b(I)V

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lzj7;->b(I)V

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lzj7;->b(I)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lzj7;->b(I)V

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Lzj7;->b(I)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lzj7;->b(I)V

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Lzj7;->b(I)V

    nop

    const/16 v2, 0x1434

    or-int/lit16 v2, v2, 0x1b1

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lzj7;->b(I)V

    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Lzj7;->b(I)V

    const/16 v2, 0xe

    invoke-virtual {v0, v2}, Lzj7;->b(I)V

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Lzj7;->b(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lzj7;->b(I)V

    const/16 v3, 0x11

    invoke-virtual {v0, v3}, Lzj7;->b(I)V

    const/16 v4, 0x12

    invoke-virtual {v0, v4}, Lzj7;->b(I)V

    const/16 v5, 0x15

    invoke-virtual {v0, v5}, Lzj7;->b(I)V

    const/16 v6, 0x16

    invoke-virtual {v0, v6}, Lzj7;->b(I)V

    const/16 v7, 0x17

    invoke-virtual {v0, v7}, Lzj7;->b(I)V

    const/16 v8, 0x18

    invoke-virtual {v0, v8}, Lzj7;->b(I)V

    const/16 v9, 0x19

    invoke-virtual {v0, v9}, Lzj7;->b(I)V

    const/16 v10, 0x1a

    invoke-virtual {v0, v10}, Lzj7;->b(I)V

    const/16 v11, 0x21

    invoke-virtual {v0, v11}, Lzj7;->b(I)V

    const/16 v12, 0x22

    invoke-virtual {v0, v12}, Lzj7;->b(I)V

    const/16 v13, 0x1c

    invoke-virtual {v0, v13}, Lzj7;->b(I)V

    const/16 v14, 0x1f

    invoke-virtual {v0, v14}, Lzj7;->b(I)V

    new-instance v15, Ldas;

    invoke-virtual {v0}, Lzj7;->f()Lzvf;

    move-result-object v0

    invoke-direct {v15, v0}, Ldas;-><init>(Lzvf;)V

    sput-object v15, Lnds;->b:Ldas;

    new-instance v0, Lzj7;

    invoke-direct {v0}, Lzj7;-><init>()V

    invoke-virtual {v0, v1}, Lzj7;->b(I)V

    invoke-virtual {v0, v2}, Lzj7;->b(I)V

    invoke-virtual {v0, v3}, Lzj7;->b(I)V

    invoke-virtual {v0, v4}, Lzj7;->b(I)V

    invoke-virtual {v0, v5}, Lzj7;->b(I)V

    invoke-virtual {v0, v6}, Lzj7;->b(I)V

    invoke-virtual {v0, v7}, Lzj7;->b(I)V

    invoke-virtual {v0, v8}, Lzj7;->b(I)V

    invoke-virtual {v0, v9}, Lzj7;->b(I)V

    invoke-virtual {v0, v11}, Lzj7;->b(I)V

    invoke-virtual {v0, v10}, Lzj7;->b(I)V

    invoke-virtual {v0, v12}, Lzj7;->b(I)V

    invoke-virtual {v0, v13}, Lzj7;->b(I)V

    invoke-virtual {v0, v14}, Lzj7;->b(I)V

    new-instance v1, Ldas;

    invoke-virtual {v0}, Lzj7;->f()Lzvf;

    move-result-object v0

    invoke-direct {v1, v0}, Ldas;-><init>(Lzvf;)V

    sput-object v1, Lnds;->c:Ldas;

    return-void
.end method

.method public constructor <init>(Lby80;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lnds;->b:Ldas;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldp;

    invoke-direct {v0, p1}, Ldp;-><init>(Ldas;)V

    const/4 p1, 0x4

    const/16 v1, 0x7233

    not-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ldp;->Y(IZ)V

    const/4 p1, 0x5

    invoke-virtual {v0, p1, v1}, Ldp;->Y(IZ)V

    const/16 p1, 0xb

    invoke-virtual {v0, p1, v1}, Ldp;->Y(IZ)V

    const/16 p1, 0xc

    invoke-virtual {v0, p1, v1}, Ldp;->Y(IZ)V

    const/16 p1, 0x1f

    invoke-virtual {v0, p1, v1}, Ldp;->Y(IZ)V

    invoke-virtual {v0}, Ldp;->E()Ldas;

    move-result-object p1

    iput-object p1, p0, Lnds;->a:Ldas;

    return-void
.end method
