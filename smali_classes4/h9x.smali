.class public abstract Lh9x;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm8x;

.field public static final b:Lm8x;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x8

    xor-int/lit8 v0, v0, 0x2d

    or-int/lit8 v0, v0, 0x5f

    const/16 v0, 0x75c6

    new-instance v0, Lm8x;

    const-wide v11, 0xff000000L

    invoke-static {v11, v12}, Lsg00;->d(J)J

    move-result-wide v1

    const/high16 v3, 0x73000000

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v3

    const-wide v13, 0xffdd0000L

    invoke-static {v13, v14}, Lsg00;->d(J)J

    move-result-wide v5

    const-wide v15, 0xffffcc00L

    invoke-static/range {v15 .. v16}, Lsg00;->d(J)J

    move-result-wide v7

    const-wide v17, 0xffffffffL

    invoke-static/range {v17 .. v18}, Lsg00;->d(J)J

    move-result-wide v9

    invoke-direct/range {v0 .. v10}, Lm8x;-><init>(JJJJJ)V

    sput-object v0, Lh9x;->a:Lm8x;

    new-instance v19, Lm8x;

    invoke-static/range {v17 .. v18}, Lsg00;->d(J)J

    move-result-wide v20

    const v0, 0x73ffffff

    invoke-static {v0}, Lsg00;->b(I)J

    move-result-wide v22

    invoke-static {v13, v14}, Lsg00;->d(J)J

    move-result-wide v24

    invoke-static/range {v15 .. v16}, Lsg00;->d(J)J

    move-result-wide v26

    invoke-static {v11, v12}, Lsg00;->d(J)J

    move-result-wide v28

    invoke-direct/range {v19 .. v29}, Lm8x;-><init>(JJJJJ)V

    sput-object v19, Lh9x;->b:Lm8x;

    return-void
.end method
