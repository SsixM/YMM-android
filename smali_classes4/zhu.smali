.class public final Lzhu;
.super Ljava/lang/Object;

# interfaces
.implements Lqhu;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/String;

.field public final e:Lkhe;

.field public final f:Lqsw;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkhe;Lqsw;)V
    .locals 1

    const/16 v0, 0x88d

    nop

    mul-int/lit8 v0, v0, 0x7b

    rsub-int v0, v0, 0x52d8

    sget-object v0, Loru;->a:[Loru;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhu;->a:Ljava/lang/String;

    iput-object p2, p0, Lzhu;->b:Ljava/lang/String;

    iput-object p3, p0, Lzhu;->c:Ljava/lang/Long;

    iput-object p4, p0, Lzhu;->d:Ljava/lang/String;

    iput-object p5, p0, Lzhu;->e:Lkhe;

    iput-object p6, p0, Lzhu;->f:Lqsw;

    return-void
.end method
