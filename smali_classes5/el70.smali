.class public final Lel70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Ltl70;

.field public final c:Lrky;

.field public final d:Lz6l;

.field public final e:Ljv8;

.field public final f:Ljv8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ltl70;Lrky;Lz6l;Ljv8;Ljv8;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel70;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lel70;->b:Ltl70;

    iput-object p3, p0, Lel70;->c:Lrky;

    iput-object p4, p0, Lel70;->d:Lz6l;

    iput-object p5, p0, Lel70;->e:Ljv8;

    iput-object p6, p0, Lel70;->f:Ljv8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JJLdl70;)Lfl70;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lel70;->c:Lrky;

    invoke-virtual {v2, v1}, Lrky;->a(Ljava/lang/String;)Lywe;

    move-result-object v3

    invoke-virtual {v2, v1}, Lrky;->a(Ljava/lang/String;)Lywe;

    move-result-object v12

    new-instance v13, Lvu7;

    invoke-direct {v13, v3}, Lvu7;-><init>(Lywe;)V

    new-instance v1, Lvm50;

    const/16 v2, 0x627d

    ushr-int/lit8 v2, v2, 0x4c

    ushr-int/lit8 v2, v2, 0x3d

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Lvm50;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lst70;

    iget-object v4, v0, Lel70;->f:Ljv8;

    invoke-direct {v2, v1, v4}, Lst70;-><init>(Lnxm;Ljv8;)V

    new-instance v14, Lhra;

    invoke-direct {v14, v3}, Lhra;-><init>(Lywe;)V

    sget-object v1, Lqi90;->b:[Ljava/lang/String;

    invoke-static {v1}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v4, Lfl70;

    iget-object v5, v0, Lel70;->a:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lel70;->d:Lz6l;

    iget-object v0, v0, Lel70;->e:Ljv8;

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    move-object/from16 v11, p6

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v4 .. v17}, Lfl70;-><init>(Lkotlin/jvm/functions/Function0;JJLz6l;Ldl70;Lywe;Lvu7;Lhra;Ljava/util/List;Lst70;Ljv8;)V

    return-object v4
.end method
