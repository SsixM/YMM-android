.class public final Lgz20;
.super Lbh20;


# static fields
.field public static final synthetic E:I


# instance fields
.field public final D:Lhb40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x656d0000

    and-int/lit8 v0, v0, 0x6b

    and-int/lit8 v0, v0, 0x4d

    rsub-int/lit8 v0, v0, 0x54

    const/4 v0, 0x4

    sget v0, Lhb40;->e:I

    return-void
.end method

.method public constructor <init>(Lhb40;Lod20;Ll540;[ILte3;JJJLkai;Lod20;ZI)V
    .locals 15

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    move-wide/from16 v7, p8

    move-wide/from16 v9, p10

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move/from16 v13, p14

    move/from16 v14, p15

    invoke-direct/range {v0 .. v14}, Lbh20;-><init>(Lod20;Ll540;[ILte3;JJJLjava/util/List;Lod20;ZI)V

    move-object/from16 v1, p1

    iput-object v1, p0, Lgz20;->D:Lhb40;

    return-void
.end method
